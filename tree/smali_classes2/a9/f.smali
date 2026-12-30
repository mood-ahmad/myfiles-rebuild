.class public abstract La9/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltq/o;

.field public static final b:Ltq/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, La9/d;->n:La9/d;

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    sput-object v0, La9/f;->a:Ltq/o;

    sget-object v0, La9/d;->p:La9/d;

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    sput-object v0, La9/f;->b:Ltq/o;

    return-void
.end method
