.class public final Landroidx/appcompat/widget/z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/j3;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/z2;->a:Landroidx/appcompat/widget/j3;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/z2;->a:Landroidx/appcompat/widget/j3;

    invoke-virtual {p0}, Landroidx/appcompat/widget/j3;->onSubmitQuery()V

    const/4 p0, 0x1

    return p0
.end method
