.class public final Laf/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye/f;


# virtual methods
.method public final a(Landroid/content/ContentResolver;)I
    .locals 1

    const-string p0, "new_dex"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Landroid/provider/Settings$System;->semGetIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    return p0
.end method
