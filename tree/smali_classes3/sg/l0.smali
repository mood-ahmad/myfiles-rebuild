.class public final synthetic Lsg/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(IIZ)V
    .locals 0

    iput p2, p0, Lsg/l0;->d:I

    iput-boolean p3, p0, Lsg/l0;->e:Z

    iput p1, p0, Lsg/l0;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lsg/l0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lsg/l0;->e:Z

    iget p0, p0, Lsg/l0;->k:I

    check-cast p1, Li6/a;

    const-string v1, "UPDATE home_item SET item_visibility_tablet = ? WHERE domain_type = ?"

    invoke-interface {p1, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    int-to-long v2, v0

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v1, v0, v2, v3}, Li6/c;->e(IJ)V

    const/4 v0, 0x2

    int-to-long v2, p0

    invoke-interface {v1, v0, v2, v3}, Li6/c;->e(IJ)V

    invoke-interface {v1}, Li6/c;->i1()Z

    invoke-static {p1}, Lcg/a;->O(Li6/a;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_0
    iget-boolean v0, p0, Lsg/l0;->e:Z

    iget p0, p0, Lsg/l0;->k:I

    check-cast p1, Li6/a;

    const-string v1, "UPDATE home_item SET item_visibility = ? WHERE domain_type = ?"

    invoke-interface {p1, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    int-to-long v2, v0

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v1, v0, v2, v3}, Li6/c;->e(IJ)V

    const/4 v0, 0x2

    int-to-long v2, p0

    invoke-interface {v1, v0, v2, v3}, Li6/c;->e(IJ)V

    invoke-interface {v1}, Li6/c;->i1()Z

    invoke-static {p1}, Lcg/a;->O(Li6/a;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object p0

    :catchall_1
    move-exception p0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
