.class public final Laf/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye/d;


# instance fields
.field public a:Landroid/content/pm/PackageManager;


# virtual methods
.method public final b()I
    .locals 1

    const-string v0, "com.sec.feature.spen_usp"

    iget-object p0, p0, Laf/e;->a:Landroid/content/pm/PackageManager;

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->semGetSystemFeatureLevel(Ljava/lang/String;)I

    move-result p0

    return p0
.end method
