.class public final Lxr/x0;
.super Lxr/f1;
.source "SourceFile"


# static fields
.field public static final c:Lxr/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxr/x0;

    const-string v1, "invisible_fake"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxr/f1;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lxr/x0;->c:Lxr/x0;

    return-void
.end method
