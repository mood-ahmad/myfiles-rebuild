.class public Landroidx/preference/h;
.super Landroidx/preference/u;
.source "SourceFile"


# instance fields
.field public A:[Ljava/lang/CharSequence;

.field public x:I

.field public y:[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/preference/u;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p0, Landroidx/preference/h;->x:I

    if-ltz p1, :cond_0

    iget-object v0, p0, Landroidx/preference/h;->A:[Ljava/lang/CharSequence;

    aget-object p1, v0, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/preference/u;->j()Landroidx/preference/DialogPreference;

    move-result-object p0

    check-cast p0, Landroidx/preference/ListPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/preference/ListPreference;->g(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final n(Lh/l;)V
    .locals 3

    iget-object v0, p0, Landroidx/preference/h;->y:[Ljava/lang/CharSequence;

    iget v1, p0, Landroidx/preference/h;->x:I

    new-instance v2, Landroidx/preference/g;

    invoke-direct {v2, p0}, Landroidx/preference/g;-><init>(Landroidx/preference/h;)V

    iget-object p0, p1, Lh/l;->a:Lh/i;

    iput-object v0, p0, Lh/i;->o:[Ljava/lang/CharSequence;

    iput-object v2, p0, Lh/i;->q:Landroid/content/DialogInterface$OnClickListener;

    iput v1, p0, Lh/i;->v:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh/i;->u:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lh/i;->g:Ljava/lang/CharSequence;

    iput-object p1, p0, Lh/i;->h:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/preference/u;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/preference/u;->j()Landroidx/preference/DialogPreference;

    move-result-object p1

    check-cast p1, Landroidx/preference/ListPreference;

    iget-object v0, p1, Landroidx/preference/ListPreference;->r:[Ljava/lang/CharSequence;

    iget-object v1, p1, Landroidx/preference/ListPreference;->t:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p1, Landroidx/preference/ListPreference;->x:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/ListPreference;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Landroidx/preference/h;->x:I

    iget-object p1, p1, Landroidx/preference/ListPreference;->r:[Ljava/lang/CharSequence;

    iput-object p1, p0, Landroidx/preference/h;->y:[Ljava/lang/CharSequence;

    iput-object v1, p0, Landroidx/preference/h;->A:[Ljava/lang/CharSequence;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ListPreference requires an entries array and an entryValues array."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string v0, "ListPreferenceDialogFragment.index"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/preference/h;->x:I

    const-string v0, "ListPreferenceDialogFragment.entries"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Landroidx/preference/h;->y:[Ljava/lang/CharSequence;

    const-string v0, "ListPreferenceDialogFragment.entryValues"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroidx/preference/h;->A:[Ljava/lang/CharSequence;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/preference/u;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "ListPreferenceDialogFragment.index"

    iget v1, p0, Landroidx/preference/h;->x:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ListPreferenceDialogFragment.entries"

    iget-object v1, p0, Landroidx/preference/h;->y:[Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    const-string v0, "ListPreferenceDialogFragment.entryValues"

    iget-object p0, p0, Landroidx/preference/h;->A:[Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    return-void
.end method
