.class public final Lxo/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lxo/g0;

.field public static final e:Lkp/a;


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Ljava/lang/Long;

.field public final c:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxo/g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxo/h0;->d:Lxo/g0;

    new-instance v0, Lkp/a;

    const-string v1, "TimeoutPlugin"

    invoke-direct {v0, v1}, Lkp/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxo/h0;->e:Lkp/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo/h0;->a:Ljava/lang/Long;

    iput-object p2, p0, Lxo/h0;->b:Ljava/lang/Long;

    iput-object p3, p0, Lxo/h0;->c:Ljava/lang/Long;

    return-void
.end method
