.class public final synthetic Ltk/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltk/f;->d:Z

    iput-boolean p2, p0, Ltk/f;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lbh/h;

    check-cast p2, Lbh/h;

    const-string v0, "o1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "o2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object p1, v1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-static {p1, p2}, Lfu/v;->C0(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iget-boolean p2, p0, Ltk/f;->d:Z

    if-eqz p2, :cond_3

    iget-boolean p0, p0, Ltk/f;->e:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    neg-int p1, p1

    :cond_3
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
