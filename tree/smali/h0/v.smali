.class public final Lh0/v;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lhr/n;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Lh0/v;->d:Ljava/lang/Object;

    iput p1, p0, Lh0/v;->e:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lh0/a;

    check-cast p2, Lh0/q1;

    check-cast p3, Lh0/z;

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "slots"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "rememberManager"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lh0/v;->d:Ljava/lang/Object;

    instance-of v0, p1, Lh0/m0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh0/m0;

    invoke-virtual {p3, v0}, Lh0/z;->d(Lh0/m0;)V

    :cond_0
    iget v0, p2, Lh0/q1;->r:I

    invoke-virtual {p2, v0}, Lh0/q1;->o(I)I

    move-result v0

    iget-object v1, p2, Lh0/q1;->b:[I

    invoke-virtual {p2, v0, v1}, Lh0/q1;->B(I[I)I

    move-result v0

    iget-object v1, p2, Lh0/q1;->b:[I

    iget v2, p2, Lh0/q1;->r:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p2, v2}, Lh0/q1;->o(I)I

    move-result v2

    invoke-virtual {p2, v2, v1}, Lh0/q1;->g(I[I)I

    move-result v1

    iget p0, p0, Lh0/v;->e:I

    add-int v2, v0, p0

    const/4 v3, 0x0

    if-lt v2, v0, :cond_4

    if-ge v2, v1, :cond_4

    invoke-virtual {p2, v2}, Lh0/q1;->h(I)I

    move-result p0

    iget-object p2, p2, Lh0/q1;->c:[Ljava/lang/Object;

    aget-object v0, p2, p0

    aput-object p1, p2, p0

    instance-of p0, v0, Lh0/m0;

    if-eqz p0, :cond_1

    check-cast v0, Lh0/m0;

    invoke-virtual {p3, v0}, Lh0/z;->c(Lh0/m0;)V

    goto :goto_0

    :cond_1
    instance-of p0, v0, Lh0/b1;

    if-eqz p0, :cond_3

    check-cast v0, Lh0/b1;

    iget-object p0, v0, Lh0/b1;->b:Lh0/a0;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lh0/a0;->q(Lh0/b1;)V

    :cond_2
    iput-object v3, v0, Lh0/b1;->b:Lh0/a0;

    iput-object v3, v0, Lh0/b1;->f:Li0/a;

    :cond_3
    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_4
    const-string p1, "Write to an invalid slot index "

    const-string p3, " for group "

    invoke-static {p0, p1, p3}, Landroidx/appcompat/widget/h3;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p1, p2, Lh0/q1;->r:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh0/x;->l(Ljava/lang/String;)V

    throw v3
.end method
