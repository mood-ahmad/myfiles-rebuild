.class public final Lxo/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxo/a;

.field public static final b:Lkp/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxo/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxo/a;-><init>(I)V

    sput-object v0, Lxo/z;->a:Lxo/a;

    new-instance v0, Lkp/a;

    const-string v1, "RequestLifecycle"

    invoke-direct {v0, v1}, Lkp/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxo/z;->b:Lkp/a;

    return-void
.end method
