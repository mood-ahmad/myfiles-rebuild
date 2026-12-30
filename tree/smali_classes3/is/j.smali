.class public final Lis/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lis/j;

.field public static final b:Ltq/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lis/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lis/j;->a:Lis/j;

    sget-object v0, Lis/i;->d:Lis/i;

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    sput-object v0, Lis/j;->b:Ltq/o;

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 1

    sget-object v0, Lis/j;->b:Ltq/o;

    invoke-virtual {v0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
