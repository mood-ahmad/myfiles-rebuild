.class public final Ll2/g;
.super Ls9/a;
.source "SourceFile"


# instance fields
.field public final o:Ll2/f;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll2/f;

    invoke-direct {v0, p1}, Ll2/f;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ll2/g;->o:Ll2/f;

    return-void
.end method


# virtual methods
.method public final E([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    sget-object v0, Lj2/i;->k:Lj2/i;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-object p1

    :cond_1
    iget-object p0, p0, Ll2/g;->o:Ll2/f;

    invoke-virtual {p0, p1}, Ll2/f;->E([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p0

    return-object p0
.end method

.method public final V()Z
    .locals 0

    iget-object p0, p0, Ll2/g;->o:Ll2/f;

    iget-boolean p0, p0, Ll2/f;->q:Z

    return p0
.end method

.method public final i0(Z)V
    .locals 1

    sget-object v0, Lj2/i;->k:Lj2/i;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Ll2/g;->o:Ll2/f;

    invoke-virtual {p0, p1}, Ll2/f;->i0(Z)V

    return-void
.end method

.method public final j0(Z)V
    .locals 1

    iget-object p0, p0, Ll2/g;->o:Ll2/f;

    sget-object v0, Lj2/i;->k:Lj2/i;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iput-boolean p1, p0, Ll2/f;->q:Z

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ll2/f;->j0(Z)V

    return-void
.end method

.method public final q0(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .locals 1

    sget-object v0, Lj2/i;->k:Lj2/i;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-object p1

    :cond_1
    iget-object p0, p0, Ll2/g;->o:Ll2/f;

    invoke-virtual {p0, p1}, Ll2/f;->q0(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object p0

    return-object p0
.end method
