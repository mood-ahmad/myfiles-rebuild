.class public final Lxr/d1;
.super Lxr/f1;
.source "SourceFile"


# static fields
.field public static final c:Lxr/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxr/d1;

    const-string v1, "unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxr/f1;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lxr/d1;->c:Lxr/d1;

    return-void
.end method
