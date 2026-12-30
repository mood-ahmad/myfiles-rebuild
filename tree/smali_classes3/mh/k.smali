.class public abstract Lmh/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfu/n;

.field public static final b:Ltq/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfu/n;

    const-string v1, "([\\u0900-\\u097F])\\s+([\\u093E-\\u094C\\u0902\\u0903\\u094D]+)"

    invoke-direct {v0, v1}, Lfu/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmh/k;->a:Lfu/n;

    new-instance v0, Lhf/b;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lhf/b;-><init>(I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    sput-object v0, Lmh/k;->b:Ltq/o;

    return-void
.end method
