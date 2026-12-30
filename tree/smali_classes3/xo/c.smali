.class public final Lxo/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxo/a;

.field public static final b:Lkp/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxo/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxo/a;-><init>(I)V

    sput-object v0, Lxo/c;->a:Lxo/a;

    new-instance v0, Lkp/a;

    const-string v1, "BodyProgress"

    invoke-direct {v0, v1}, Lkp/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxo/c;->b:Lkp/a;

    return-void
.end method
