.class public final Landroidx/preference/e;
.super Landroidx/preference/Preference;
.source "SourceFile"


# instance fields
.field public d:J


# virtual methods
.method public final getId()J
    .locals 2

    iget-wide v0, p0, Landroidx/preference/e;->d:J

    return-wide v0
.end method

.method public final onBindViewHolder(Landroidx/preference/k0;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/k0;)V

    const/4 p0, 0x0

    iput-boolean p0, p1, Landroidx/preference/k0;->d:Z

    return-void
.end method
