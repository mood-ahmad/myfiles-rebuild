.class public final Lph/g;
.super Lph/e;
.source "SourceFile"


# instance fields
.field public final A:I

.field public final y:I


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 1

    invoke-direct {p0, p1}, Lph/e;-><init>(Landroid/database/Cursor;)V

    const-string v0, "parent"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lph/g;->y:I

    const-string v0, "bucket_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lph/g;->A:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;)Lxg/e;
    .locals 3

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lph/e;->a(Landroid/database/Cursor;)Lxg/e;

    move-result-object v0

    iget v1, p0, Lph/g;->y:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lxg/k;->y:Ljava/lang/String;

    iget p0, p0, Lph/g;->A:I

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lxg/e;->N:Ljava/lang/String;

    return-object v0
.end method
