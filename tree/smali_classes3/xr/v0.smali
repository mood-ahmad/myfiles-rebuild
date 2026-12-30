.class public final Lxr/v0;
.super Lxr/f1;
.source "SourceFile"


# static fields
.field public static final c:Lxr/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxr/v0;

    const-string v1, "inherited"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxr/f1;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lxr/v0;->c:Lxr/v0;

    return-void
.end method
