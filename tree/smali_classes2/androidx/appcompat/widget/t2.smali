.class public final Landroidx/appcompat/widget/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic d:Landroidx/appcompat/widget/j3;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/t2;->d:Landroidx/appcompat/widget/j3;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/t2;->d:Landroidx/appcompat/widget/j3;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/j3;->onTextChanged(Ljava/lang/CharSequence;)V

    return-void
.end method
