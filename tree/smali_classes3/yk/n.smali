.class public final Lyk/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lug/f;

.field public final b:Lyk/p;

.field public final c:Ljava/lang/ref/WeakReference;

.field public d:Lcom/sec/android/app/myfiles/ui/pages/c;


# direct methods
.method public constructor <init>(Lug/f;Lyk/p;Lyk/m;)V
    .locals 1

    const-string v0, "sessionRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionLoaderParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk/n;->a:Lug/f;

    iput-object p2, p0, Lyk/n;->b:Lyk/p;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lyk/n;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method
