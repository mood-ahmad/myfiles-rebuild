.class public final Lxo/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxo/a;

.field public static final b:Lkp/a;

.field public static final c:Lax/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxo/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lxo/a;-><init>(I)V

    sput-object v0, Lxo/x;->a:Lxo/a;

    new-instance v0, Lkp/a;

    const-string v1, "HttpRedirect"

    invoke-direct {v0, v1}, Lkp/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxo/x;->b:Lkp/a;

    new-instance v0, Lax/f;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lax/f;-><init>(I)V

    sput-object v0, Lxo/x;->c:Lax/f;

    return-void
.end method
