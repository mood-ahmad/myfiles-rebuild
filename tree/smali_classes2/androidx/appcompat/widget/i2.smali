.class public final Landroidx/appcompat/widget/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic d:Landroidx/appcompat/widget/l2;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/l2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/i2;->d:Landroidx/appcompat/widget/l2;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object p0, p0, Landroidx/appcompat/widget/i2;->d:Landroidx/appcompat/widget/l2;

    iget-object v0, p0, Landroidx/appcompat/widget/l2;->f:Landroidx/appcompat/widget/j2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroidx/appcompat/widget/j2;->a(Landroidx/appcompat/widget/l2;)V

    :cond_0
    return-void
.end method
