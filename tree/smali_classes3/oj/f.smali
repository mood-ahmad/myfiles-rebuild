.class public final Loj/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lak/m;


# static fields
.field public static final b:Ljq/f;

.field public static volatile c:Loj/f;

.field public static final d:Lnu/c;

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Lsg/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljq/f;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ljq/f;-><init>(I)V

    sput-object v0, Loj/f;->b:Ljq/f;

    invoke-static {}, Liu/e0;->c()Liu/z1;

    move-result-object v0

    sget-object v1, Liu/o0;->a:Lpu/e;

    invoke-static {v0, v1}, Lbw/h;->g0(Lxq/f;Lxq/h;)Lxq/h;

    move-result-object v0

    invoke-static {v0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    sput-object v0, Loj/f;->d:Lnu/c;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Loj/f;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lsg/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj/f;->a:Lsg/g;

    return-void
.end method

.method public static b(Lik/c;Ljava/lang/String;)Lxg/a;
    .locals 3

    new-instance v0, Lxg/a;

    invoke-direct {v0}, Lxg/a;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lxg/a;->e:Ljava/lang/String;

    iput-object p1, v0, Lxg/a;->k:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lxg/a;->n:J

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lxg/a;->p:J

    iput-wide v1, v0, Lxg/a;->q:J

    iput-wide v1, v0, Lxg/a;->r:J

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lak/t;->d:Lak/c;

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    sget-object p0, Lak/t;->d:Lak/c;

    const/4 p0, 0x1

    :goto_0
    iput p0, v0, Lxg/a;->t:I

    sget-object p0, Lak/s;->d:Lak/c;

    const/4 p0, 0x0

    iput p0, v0, Lxg/a;->x:I

    sget-object p1, Lak/u;->d:Lak/c;

    iput p0, v0, Lxg/a;->y:I

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lxg/a;
    .locals 3

    const-string v0, "driveName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/samsung/android/sdk/scs/ai/text/bnlp/b;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0, p1}, Lcom/samsung/android/sdk/scs/ai/text/bnlp/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lgh/c;->a:Landroid/os/Handler;

    invoke-static {}, Lgh/a;->g()Lgh/a;

    move-result-object p0

    const-wide/16 v1, 0x1388

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, v2, p1}, Lgh/a;->o(Ljava/util/concurrent/Callable;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg/a;

    return-object p0
.end method

.method public final c(Lik/c;)V
    .locals 4

    const-string v0, "cloudType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p1, v0}, Loj/f;->b(Lik/c;Ljava/lang/String;)Lxg/a;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Loj/f;->a:Lsg/g;

    invoke-virtual {p0, v1}, Lsg/g;->s(Ljava/lang/String;)Lxg/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lxg/a;->d:J

    iput-wide v1, v0, Lxg/a;->d:J

    invoke-virtual {p0, v0}, Lsg/g;->E(Lxg/a;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lsg/g;->e:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/external/database/AccountDatabase_Impl;

    new-instance v2, Lsg/f;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lsg/f;-><init>(Lsg/g;Lxg/a;I)V

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-static {v1, p0, v0, v2}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "initAccount()] "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CloudAccountRepository"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lik/c;Lak/s;)Z
    .locals 3

    const-string v0, "cloudType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/samsung/android/sdk/scs/ai/text/category/b;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/samsung/android/sdk/scs/ai/text/category/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lgh/c;->a:Landroid/os/Handler;

    invoke-static {}, Lgh/a;->g()Lgh/a;

    move-result-object p1

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2, p0}, Lgh/a;->o(Ljava/util/concurrent/Callable;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
