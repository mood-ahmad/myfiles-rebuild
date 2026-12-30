.class public final Lqh/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:[Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltq/o;

.field public final c:Ltq/o;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-string v8, "owner_package_name"

    const-string v9, "generation_modified"

    const-string v0, "_id"

    const-string v1, "_data"

    const-string v2, "_display_name"

    const-string v3, "_size"

    const-string v4, "date_added"

    const-string v5, "date_modified"

    const-string v6, "mime_type"

    const-string v7, "is_download"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqh/n;->n:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh/n;->a:Landroid/content/Context;

    new-instance p1, Lqh/m;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lqh/m;-><init>(Lqh/n;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lqh/n;->b:Ltq/o;

    new-instance p1, Lqh/m;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lqh/m;-><init>(Lqh/n;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lqh/n;->c:Ltq/o;

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;Lxg/r0;Ldi/a1;)V
    .locals 9

    iget v0, p0, Lqh/n;->i:I

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lqh/n;->e:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lqh/n;->d:I

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lzm/b;->q(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p2, Lxg/k;->C:Z

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Lxg/k;->p(Ljava/lang/String;)V

    iget v1, p0, Lqh/n;->f:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, p2, Lxg/k;->t:J

    iget v1, p0, Lqh/n;->h:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const/16 v1, 0x3e8

    int-to-long v5, v1

    mul-long/2addr v3, v5

    iput-wide v3, p2, Lxg/k;->x:J

    invoke-static {v2, v0}, Ltl/i0;->h(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Lxg/k;->c0(I)V

    if-nez v0, :cond_0

    const-string v0, "application/octet-stream"

    :cond_0
    iput-object v0, p2, Lxg/k;->r:Ljava/lang/String;

    invoke-static {v2}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v0

    iput v0, p2, Lxg/k;->F:I

    iget v0, p0, Lqh/n;->k:I

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lxg/r0;->O:Ljava/lang/String;

    iget-wide v0, p2, Lxg/r0;->Q:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lqh/n;->b:Ltq/o;

    invoke-virtual {v0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p2, Lxg/r0;->O:Ljava/lang/String;

    invoke-static {v0, v1}, Luq/p;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lqh/n;->g:I

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iget v2, p0, Lqh/n;->h:I

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    mul-long/2addr v0, v5

    goto :goto_0

    :cond_1
    iget-wide v0, p2, Lxg/k;->x:J

    :goto_0
    iput-wide v0, p2, Lxg/r0;->Q:J

    :cond_2
    iget-wide v0, p2, Lxg/r0;->Q:J

    iget-wide v2, p3, Ldi/a1;->b:J

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_3

    iget-wide v5, p3, Ldi/a1;->c:J

    const-wide/32 v7, 0x2932e00

    sub-long/2addr v5, v7

    cmp-long p3, v0, v5

    if-lez p3, :cond_3

    move p3, v4

    goto :goto_1

    :cond_3
    move p3, v3

    :goto_1
    iput-boolean p3, p2, Lxg/r0;->S:Z

    iget p3, p0, Lqh/n;->j:I

    invoke-interface {p1, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p3

    if-lez p3, :cond_4

    move v3, v4

    :cond_4
    iput-boolean v3, p2, Lxg/r0;->P:Z

    iget p3, p0, Lqh/n;->l:I

    invoke-interface {p1, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p2, Lxg/r0;->T:J

    iget p0, p0, Lqh/n;->m:I

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    iput-wide p0, p2, Lxg/r0;->U:J

    return-void
.end method

.method public final b(Landroid/database/Cursor;J)Z
    .locals 6

    iget v0, p0, Lqh/n;->h:I

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iget v2, p0, Lqh/n;->g:I

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iget v4, p0, Lqh/n;->k:I

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lqh/n;->d:I

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lqh/n;->b:Ltq/o;

    invoke-virtual {p0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_0
    cmp-long p0, v0, p2

    const/4 v2, 0x0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    move p0, v2

    :goto_0
    if-nez p0, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const/4 v3, 0x6

    const-string v4, "/"

    invoke-static {p1, v4, v2, v3}, Lfu/v;->V0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    const-string v4, ""

    invoke-static {v2, v3, p1, v4}, Lfu/v;->i1(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    const-string v2, "needFileInfo : path:"

    const-string v3, " criteria-"

    invoke-static {v2, p1, v3, p2, p3}, Landroidx/activity/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "   time-"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RecentFilesDataSource"

    invoke-static {p2, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return p0
.end method

.method public final c(Landroid/database/Cursor;)V
    .locals 1

    const-string v0, "_data"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lqh/n;->d:I

    const-string v0, "_display_name"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lqh/n;->e:I

    const-string v0, "_size"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lqh/n;->f:I

    const-string v0, "date_added"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lqh/n;->g:I

    const-string v0, "date_modified"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lqh/n;->h:I

    const-string v0, "mime_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lqh/n;->i:I

    const-string v0, "is_download"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lqh/n;->j:I

    const-string v0, "owner_package_name"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lqh/n;->k:I

    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lqh/n;->l:I

    const-string v0, "generation_modified"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lqh/n;->m:I

    return-void
.end method
