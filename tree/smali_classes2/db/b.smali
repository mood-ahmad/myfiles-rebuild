.class public final Ldb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/dynamicanimation/animation/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ldb/b;->a:I

    iput-object p2, p0, Ldb/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FZ)V
    .locals 0

    iget p1, p0, Ldb/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Ldb/b;->b:Ljava/lang/Object;

    check-cast p0, Lhb/s;

    iget-boolean p1, p0, Lhb/s;->p:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lhb/s;->getProjectionView$material_release()Lhb/n;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lhb/n;->i(Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhb/s;->p:Z

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Ldb/b;->b:Ljava/lang/Object;

    check-cast p0, Ldb/c;

    invoke-static {p0}, Ldb/c;->a(Ldb/c;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ldb/b;->b:Ljava/lang/Object;

    check-cast p0, Ldb/c;

    invoke-static {p0}, Ldb/c;->a(Ldb/c;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Ldb/b;->b:Ljava/lang/Object;

    check-cast p0, Ldb/c;

    invoke-static {p0}, Ldb/c;->a(Ldb/c;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Ldb/b;->b:Ljava/lang/Object;

    check-cast p0, Ldb/c;

    invoke-static {p0}, Ldb/c;->a(Ldb/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
