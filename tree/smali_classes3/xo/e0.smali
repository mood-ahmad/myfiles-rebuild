.class public final Lxo/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lxo/a;

.field public static final c:Lkp/a;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxo/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lxo/a;-><init>(I)V

    sput-object v0, Lxo/e0;->b:Lxo/a;

    new-instance v0, Lkp/a;

    const-string v1, "HttpSend"

    invoke-direct {v0, v1}, Lkp/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxo/e0;->c:Lkp/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxo/e0;->a:Ljava/util/ArrayList;

    return-void
.end method
