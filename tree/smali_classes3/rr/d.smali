.class public abstract Lrr/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsg/b;

.field public static final b:Lsg/b;

.field public static final c:Lsg/b;

.field public static final d:Lsg/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lrr/c;->e:Lrr/c;

    sget v1, Lrr/b;->a:I

    new-instance v1, Lsg/b;

    invoke-direct {v1, v0}, Lsg/b;-><init>(Lhr/j;)V

    sput-object v1, Lrr/d;->a:Lsg/b;

    sget-object v0, Lrr/c;->k:Lrr/c;

    new-instance v1, Lsg/b;

    invoke-direct {v1, v0}, Lsg/b;-><init>(Lhr/j;)V

    sput-object v1, Lrr/d;->b:Lsg/b;

    sget-object v0, Lrr/c;->n:Lrr/c;

    new-instance v1, Lsg/b;

    invoke-direct {v1, v0}, Lsg/b;-><init>(Lhr/j;)V

    sput-object v1, Lrr/d;->c:Lsg/b;

    sget-object v0, Lrr/c;->p:Lrr/c;

    new-instance v1, Lsg/b;

    invoke-direct {v1, v0}, Lsg/b;-><init>(Lhr/j;)V

    sget-object v0, Lrr/c;->q:Lrr/c;

    new-instance v1, Lsg/b;

    invoke-direct {v1, v0}, Lsg/b;-><init>(Lhr/j;)V

    sput-object v1, Lrr/d;->d:Lsg/b;

    return-void
.end method

.method public static final a(Ljava/lang/Class;)Lrr/c0;
    .locals 1

    const-string v0, "jClass"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lrr/d;->a:Lsg/b;

    invoke-virtual {v0, p0}, Lsg/b;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlin.reflect.jvm.internal.KClassImpl<T of kotlin.reflect.jvm.internal.CachesKt.getOrCreateKotlinClass>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lrr/c0;

    return-object p0
.end method
