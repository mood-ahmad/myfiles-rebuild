.class public abstract Lph/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrg/a;


# instance fields
.field public final d:I

.field public final e:I

.field public final k:I

.field public final n:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final t:I

.field public final x:I


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lph/e;->d:I

    const-string v0, "_data"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lph/e;->e:I

    const-string v0, "date_modified"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lph/e;->k:I

    const-string v0, "_size"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lph/e;->n:I

    const-string v0, "mime_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lph/e;->p:I

    const-string/jumbo v0, "width"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lph/e;->q:I

    const-string v0, "height"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lph/e;->r:I

    const-string v0, "orientation"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lph/e;->t:I

    const-string v0, "owner_package_name"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lph/e;->x:I

    return-void
.end method


# virtual methods
.method public a(Landroid/database/Cursor;)Lxg/e;
    .locals 5

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lph/e;->e:I

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x12e

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v0

    check-cast v0, Lxg/e;

    iget v1, p0, Lph/e;->d:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lxg/k;->d:J

    iget v1, p0, Lph/e;->n:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lxg/k;->t:J

    iget v1, p0, Lph/e;->k:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    iput-wide v1, v0, Lxg/k;->x:J

    iget v1, p0, Lph/e;->p:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "application/octet-stream"

    :cond_0
    iput-object v1, v0, Lxg/k;->r:Ljava/lang/String;

    iget v1, p0, Lph/e;->x:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lxg/e;->R:Ljava/lang/String;

    iget v1, p0, Lph/e;->t:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iget v2, p0, Lph/e;->q:I

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iget p0, p0, Lph/e;->r:I

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    const/16 p1, 0x5a

    if-ne v1, p1, :cond_1

    iput p0, v0, Lxg/e;->W:I

    iput v2, v0, Lxg/e;->X:I

    return-object v0

    :cond_1
    iput v2, v0, Lxg/e;->W:I

    iput p0, v0, Lxg/e;->X:I

    return-object v0
.end method

.method public bridge synthetic e(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lph/e;->a(Landroid/database/Cursor;)Lxg/e;

    move-result-object p0

    return-object p0
.end method
