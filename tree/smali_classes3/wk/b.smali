.class public final Lwk/b;
.super Landroidx/lifecycle/i1;
.source "SourceFile"


# instance fields
.field public final d:Ldi/h;

.field public final e:Ldi/t0;

.field public final k:Ljava/util/HashMap;

.field public final n:Landroidx/lifecycle/k0;

.field public final p:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/i1;-><init>()V

    invoke-static {}, Lsg/z1;->q()Ldi/h;

    move-result-object v0

    const-string v1, "getDataHistoryRepository(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lwk/b;->d:Ldi/h;

    invoke-static {}, Lsg/z1;->G()Ldi/t0;

    move-result-object v0

    iput-object v0, p0, Lwk/b;->e:Ldi/t0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwk/b;->k:Ljava/util/HashMap;

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    iput-object v0, p0, Lwk/b;->n:Landroidx/lifecycle/k0;

    const-string v0, "date_modified"

    const-string v1, "mime_type"

    const-string v2, "_data"

    const-string v3, "_size"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwk/b;->p:[Ljava/lang/String;

    return-void
.end method

.method public static q(Landroid/database/Cursor;)Lxg/c0;
    .locals 6

    const-string v0, "_data"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lxg/c0;

    invoke-direct {v1, v0}, Lxg/k;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    iput v2, v1, Lxg/k;->F:I

    invoke-interface {v1, v2}, Lbh/h;->h1(Z)V

    const-string v2, "_size"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v1, Lxg/k;->t:J

    const-string v2, "date_modified"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    iput-wide v2, v1, Lxg/k;->x:J

    invoke-static {v0}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lxg/k;->c0(I)V

    const-string v0, "mime_type"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "application/octet-stream"

    :cond_0
    iput-object p0, v1, Lxg/k;->r:Ljava/lang/String;

    return-object v1
.end method
