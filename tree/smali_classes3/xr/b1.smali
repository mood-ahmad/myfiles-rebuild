.class public final Lxr/b1;
.super Lxr/f1;
.source "SourceFile"


# static fields
.field public static final c:Lxr/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxr/b1;

    const-string v1, "protected"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lxr/f1;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lxr/b1;->c:Lxr/b1;

    return-void
.end method
