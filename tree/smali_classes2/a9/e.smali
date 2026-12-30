.class public final La9/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljq/f;

.field public static volatile f:La9/e;


# instance fields
.field public final a:Ltq/o;

.field public final b:Ltq/o;

.field public final c:Ltq/o;

.field public final d:Ltq/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljq/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljq/f;-><init>(I)V

    sput-object v0, La9/e;->e:Ljq/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, La9/d;->e:La9/d;

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, La9/e;->a:Ltq/o;

    sget-object v0, La9/d;->k:La9/d;

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, La9/e;->b:Ltq/o;

    new-instance v0, La9/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La9/c;-><init>(La9/e;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, La9/e;->c:Ltq/o;

    new-instance v0, La9/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La9/c;-><init>(La9/e;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, La9/e;->d:Ltq/o;

    return-void
.end method
