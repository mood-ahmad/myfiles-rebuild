.class public final synthetic Ljo/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lho/a;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final synthetic b:Ljava/security/PrivateKey;

.field public final synthetic c:Lio/j;

.field public final synthetic d:Ljava/security/cert/X509Certificate;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ArrayBlockingQueue;Ljava/security/PrivateKey;Lio/j;Ljava/security/cert/X509Certificate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo/k;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    iput-object p2, p0, Ljo/k;->b:Ljava/security/PrivateKey;

    iput-object p3, p0, Ljo/k;->c:Lio/j;

    iput-object p4, p0, Ljo/k;->d:Ljava/security/cert/X509Certificate;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 6

    move-object v1, p1

    check-cast v1, Lho/b;

    new-instance v0, Lcom/samsung/android/sdk/scs/ai/text/category/a;

    const/4 v5, 0x1

    iget-object v2, p0, Ljo/k;->b:Ljava/security/PrivateKey;

    iget-object v3, p0, Ljo/k;->c:Lio/j;

    iget-object v4, p0, Ljo/k;->d:Ljava/security/cert/X509Certificate;

    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/sdk/scs/ai/text/category/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-static {v0}, Lho/b;->c(Ljava/util/concurrent/Callable;)Lho/b;

    move-result-object p1

    iget-object p0, p0, Ljo/k;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method
