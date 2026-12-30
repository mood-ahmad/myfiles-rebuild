.class public final Lph/i;
.super Lph/f;
.source "SourceFile"


# instance fields
.field public final A:I

.field public final y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lph/f;-><init>(Landroid/content/Context;Landroid/database/Cursor;)V

    const-string p1, "bucket_display_name"

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lph/i;->y:I

    const-string p1, "bucket_id"

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lph/i;->A:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;)Lxg/p;
    .locals 2

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lph/f;->a(Landroid/database/Cursor;)Lxg/p;

    move-result-object v0

    iget v1, p0, Lph/i;->y:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lxg/p;->X:Ljava/lang/String;

    iget p0, p0, Lph/i;->A:I

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lxg/p;->W:Ljava/lang/String;

    return-object v0
.end method
