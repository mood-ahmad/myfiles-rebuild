.class public final Lxm/p0;
.super Landroid/widget/Toast$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroid/widget/Toast;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/widget/Toast;)V
    .locals 0

    iput-object p1, p0, Lxm/p0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lxm/p0;->b:Landroid/widget/Toast;

    invoke-direct {p0}, Landroid/widget/Toast$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onToastHidden()V
    .locals 1

    invoke-super {p0}, Landroid/widget/Toast$Callback;->onToastHidden()V

    iget-object v0, p0, Lxm/p0;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lxm/p0;->b:Landroid/widget/Toast;

    invoke-virtual {v0, p0}, Landroid/widget/Toast;->removeCallback(Landroid/widget/Toast$Callback;)V

    return-void
.end method
