.class public abstract Lqm/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Laj/g;

.field public static b:Laj/h;

.field public static final c:Ltq/o;

.field public static d:Lq4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhf/b;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lhf/b;-><init>(I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    sput-object v0, Lqm/c;->c:Ltq/o;

    return-void
.end method

.method public static a(Landroid/content/Context;ILhh/r;)Lih/i;
    .locals 1

    sget-object v0, Lqm/c;->c:Ltq/o;

    invoke-virtual {v0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqm/a;

    invoke-interface {v0, p0, p1, p2}, Lqm/a;->a(Landroid/content/Context;ILhh/r;)Lih/i;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroid/content/Context;)Lqm/b;
    .locals 1

    const-string v0, "conInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqm/b;

    invoke-direct {v0, p0}, Lqm/b;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
