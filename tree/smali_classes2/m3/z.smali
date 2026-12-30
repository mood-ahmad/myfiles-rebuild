.class public final synthetic Lm3/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:Le7/t;


# direct methods
.method public synthetic constructor <init>(Le7/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/z;->a:Le7/t;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 2

    iget-object p0, p0, Lm3/z;->a:Le7/t;

    iget-object p0, p0, Le7/t;->n:Ljava/lang/Object;

    check-cast p0, Lm3/a0;

    iget-boolean v0, p0, Lm3/a0;->z0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x13

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0, p1}, Lm3/a0;->P1(IILjava/lang/Object;)V

    return-void
.end method
