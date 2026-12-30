.class public abstract Ljj/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltq/o;

.field public static final b:Ltq/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhf/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lhf/b;-><init>(I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    sput-object v0, Ljj/e;->a:Ltq/o;

    new-instance v0, Lhf/b;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lhf/b;-><init>(I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    sput-object v0, Ljj/e;->b:Ltq/o;

    return-void
.end method
