.class public abstract Lst/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lor/v;

.field public static final b:Lcom/google/android/material/appbar/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/n;

    const-string v1, "getAnnotationsAttribute(Lorg/jetbrains/kotlin/types/TypeAttributes;)Lorg/jetbrains/kotlin/types/AnnotationsTypeAttribute;"

    const/4 v2, 0x1

    const-class v3, Lst/h;

    const-string v4, "annotationsAttribute"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/v;->f(Lkotlin/jvm/internal/n;)Lor/s;

    move-result-object v0

    filled-new-array {v0}, [Lor/v;

    move-result-object v0

    sput-object v0, Lst/h;->a:[Lor/v;

    sget-object v0, Lst/i0;->e:Lsg/o1;

    const-class v2, Lst/g;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/material/appbar/m;

    invoke-interface {v1}, Lor/d;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lsg/o1;->d(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v2, v0}, Lcom/google/android/material/appbar/m;-><init>(I)V

    sput-object v2, Lst/h;->b:Lcom/google/android/material/appbar/m;

    return-void
.end method

.method public static final a(Lst/i0;)Lyr/h;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lst/h;->a:[Lor/v;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, Lst/h;->b:Lcom/google/android/material/appbar/m;

    invoke-virtual {v1, p0, v0}, Lcom/google/android/material/appbar/m;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lst/g;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lst/g;->a:Lyr/h;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lyr/g;->a:Lyr/f;

    return-object p0
.end method
