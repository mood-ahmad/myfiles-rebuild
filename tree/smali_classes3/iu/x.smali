.class public final Liu/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxq/g;


# instance fields
.field public final d:Lhr/j;

.field public final e:Lxq/g;


# direct methods
.method public constructor <init>(Lxq/g;Lhr/j;)V
    .locals 1

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Liu/x;->d:Lhr/j;

    instance-of p2, p1, Liu/x;

    if-eqz p2, :cond_0

    check-cast p1, Liu/x;

    iget-object p1, p1, Liu/x;->e:Lxq/g;

    :cond_0
    iput-object p1, p0, Liu/x;->e:Lxq/g;

    return-void
.end method
