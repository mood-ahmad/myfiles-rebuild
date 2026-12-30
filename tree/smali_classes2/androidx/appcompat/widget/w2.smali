.class public final Landroidx/appcompat/widget/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/j3;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/w2;->a:Landroidx/appcompat/widget/j3;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/w2;->a:Landroidx/appcompat/widget/j3;

    invoke-virtual {p0}, Landroidx/appcompat/widget/j3;->adjustDropDownSizeAndPosition()V

    return-void
.end method
