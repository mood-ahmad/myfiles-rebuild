.class public final Lxr/c1;
.super Lxr/f1;
.source "SourceFile"


# static fields
.field public static final c:Lxr/c1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxr/c1;

    const-string v1, "public"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lxr/f1;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lxr/c1;->c:Lxr/c1;

    return-void
.end method
