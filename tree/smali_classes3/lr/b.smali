.class public final Llr/b;
.super Llr/a;
.source "SourceFile"


# instance fields
.field public final k:Lcw/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcw/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcw/b;-><init>(I)V

    iput-object v0, p0, Llr/b;->k:Lcw/b;

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Random;
    .locals 1

    iget-object p0, p0, Llr/b;->k:Lcw/b;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Random;

    return-object p0
.end method
