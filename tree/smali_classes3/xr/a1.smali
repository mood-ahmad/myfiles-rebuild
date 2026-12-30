.class public final Lxr/a1;
.super Lxr/f1;
.source "SourceFile"


# static fields
.field public static final c:Lxr/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxr/a1;

    const-string v1, "private_to_this"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxr/f1;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lxr/a1;->c:Lxr/a1;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "private/*private to this*/"

    return-object p0
.end method
