.class public final synthetic Landroidx/fragment/app/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/n2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/n2;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/n2;I)V
    .locals 0

    iput p2, p0, Landroidx/fragment/app/l2;->a:I

    iput-object p1, p0, Landroidx/fragment/app/l2;->b:Landroidx/fragment/app/n2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/o2;ZZLa4/d;)Landroid/animation/AnimatorSet;
    .locals 1

    iget v0, p0, Landroidx/fragment/app/l2;->a:I

    iget-object p0, p0, Landroidx/fragment/app/l2;->b:Landroidx/fragment/app/n2;

    check-cast p0, Landroidx/fragment/app/k2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Landroidx/fragment/app/o2;->f(La4/d;)La4/d;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/k2;->a(Landroidx/fragment/app/o2;ZZLa4/d;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Landroidx/fragment/app/o2;->f(La4/d;)La4/d;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/k2;->a(Landroidx/fragment/app/o2;ZZLa4/d;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Landroidx/fragment/app/o2;->f(La4/d;)La4/d;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/k2;->a(Landroidx/fragment/app/o2;ZZLa4/d;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Landroidx/fragment/app/o2;->f(La4/d;)La4/d;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/k2;->a(Landroidx/fragment/app/o2;ZZLa4/d;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
