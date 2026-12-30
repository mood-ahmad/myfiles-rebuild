.class public final synthetic Lcom/samsung/android/sdk/scs/ai/text/bnlp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:Lcom/samsung/android/sdk/scs/ai/text/bnlp/BasicNlpAnalyzer;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic p:Z

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/sdk/scs/ai/text/bnlp/BasicNlpAnalyzer;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/text/bnlp/a;->d:Lcom/samsung/android/sdk/scs/ai/text/bnlp/BasicNlpAnalyzer;

    iput-object p2, p0, Lcom/samsung/android/sdk/scs/ai/text/bnlp/a;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/samsung/android/sdk/scs/ai/text/bnlp/a;->k:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/samsung/android/sdk/scs/ai/text/bnlp/a;->n:Z

    iput-boolean p5, p0, Lcom/samsung/android/sdk/scs/ai/text/bnlp/a;->p:Z

    iput-boolean p6, p0, Lcom/samsung/android/sdk/scs/ai/text/bnlp/a;->q:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-boolean v4, p0, Lcom/samsung/android/sdk/scs/ai/text/bnlp/a;->p:Z

    iget-boolean v5, p0, Lcom/samsung/android/sdk/scs/ai/text/bnlp/a;->q:Z

    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/text/bnlp/a;->d:Lcom/samsung/android/sdk/scs/ai/text/bnlp/BasicNlpAnalyzer;

    iget-object v1, p0, Lcom/samsung/android/sdk/scs/ai/text/bnlp/a;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/samsung/android/sdk/scs/ai/text/bnlp/a;->k:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/samsung/android/sdk/scs/ai/text/bnlp/a;->n:Z

    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/scs/ai/text/bnlp/BasicNlpAnalyzer;->b(Lcom/samsung/android/sdk/scs/ai/text/bnlp/BasicNlpAnalyzer;Ljava/lang/String;Ljava/lang/String;ZZZ)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
