.class public abstract Lh0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh0/s0;

.field public static final b:Lh0/s0;

.field public static final c:Lh0/s0;

.field public static final d:Lh0/s0;

.field public static final e:Lh0/s0;

.field public static final f:Lh0/s0;

.field public static final g:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lh0/s0;

    const-string v1, "provider"

    invoke-direct {v0, v1}, Lh0/s0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh0/x;->a:Lh0/s0;

    new-instance v0, Lh0/s0;

    invoke-direct {v0, v1}, Lh0/s0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh0/x;->b:Lh0/s0;

    new-instance v0, Lh0/s0;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, Lh0/s0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh0/x;->c:Lh0/s0;

    new-instance v0, Lh0/s0;

    const-string v1, "providerValues"

    invoke-direct {v0, v1}, Lh0/s0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh0/x;->d:Lh0/s0;

    new-instance v0, Lh0/s0;

    const-string v1, "providers"

    invoke-direct {v0, v1}, Lh0/s0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh0/x;->e:Lh0/s0;

    new-instance v0, Lh0/s0;

    const-string v1, "reference"

    invoke-direct {v0, v1}, Lh0/s0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh0/x;->f:Lh0/s0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh0/x;->g:Ljava/lang/Object;

    return-void
.end method

.method public static final a(I[I)Z
    .locals 1

    mul-int/lit8 p0, p0, 0x5

    const/4 v0, 0x1

    add-int/2addr p0, v0

    aget p0, p1, p0

    const/high16 p1, 0x4000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(I[I)I
    .locals 0

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x3

    aget p0, p1, p0

    return p0
.end method

.method public static final c(I[I)Z
    .locals 1

    mul-int/lit8 p0, p0, 0x5

    const/4 v0, 0x1

    add-int/2addr p0, v0

    aget p0, p1, p0

    const/high16 p1, 0x10000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(I[I)Z
    .locals 1

    mul-int/lit8 p0, p0, 0x5

    const/4 v0, 0x1

    add-int/2addr p0, v0

    aget p0, p1, p0

    const/high16 p1, 0x20000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(I[I)Z
    .locals 1

    mul-int/lit8 p0, p0, 0x5

    const/4 v0, 0x1

    add-int/2addr p0, v0

    aget p0, p1, p0

    const/high16 p1, 0x40000000    # 2.0f

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Ljava/util/ArrayList;II)I
    .locals 0

    invoke-static {p0, p1, p2}, Lh0/x;->s(Ljava/util/ArrayList;II)I

    move-result p0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0
.end method

.method public static final g(I[I)I
    .locals 0

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x1

    aget p0, p1, p0

    const p1, 0x3ffffff

    and-int/2addr p0, p1

    return p0
.end method

.method public static final h(I[I)I
    .locals 0

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x2

    aget p0, p1, p0

    return p0
.end method

.method public static final i(I[I)I
    .locals 2

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 v0, p0, 0x4

    aget v0, p1, v0

    const/4 v1, 0x1

    add-int/2addr p0, v1

    aget p0, p1, p0

    shr-int/lit8 p0, p0, 0x1c

    const/4 p1, 0x2

    packed-switch p0, :pswitch_data_0

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_0
    move v1, p1

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x0

    :goto_0
    :pswitch_2
    add-int/2addr v1, v0

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final j([III)V
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lh0/x;->r(Z)V

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x3

    aput p2, p0, p1

    return-void
.end method

.method public static final k([III)V
    .locals 2

    const/4 v0, 0x1

    if-ltz p2, :cond_0

    const v1, 0x3ffffff

    if-ge p2, v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lh0/x;->r(Z)V

    mul-int/lit8 p1, p1, 0x5

    add-int/2addr p1, v0

    aget v0, p0, p1

    const/high16 v1, -0x4000000

    and-int/2addr v0, v1

    or-int/2addr p2, v0

    aput p2, p0, p1

    return-void
.end method

.method public static final l(Ljava/lang/String;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lh0/j;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lh0/j;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final m(ILjava/util/List;)I
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh0/j0;

    iget v3, v3, Lh0/j0;->b:I

    invoke-static {v3, p0}, Lkotlin/jvm/internal/j;->f(II)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final n(Lh0/w;Lhr/m;)V
    .locals 1

    const-string v0, "composable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lkotlin/jvm/internal/x;->i(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final o(Ljava/lang/Object;Lh0/s1;)Lh0/u0;
    .locals 1

    const-string v0, "policy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lh0/c;->a:I

    new-instance v0, Lh0/u0;

    invoke-direct {v0, p0, p1}, Lh0/u0;-><init>(Ljava/lang/Object;Lh0/s1;)V

    return-object v0
.end method

.method public static final p(Lh0/x0;Lh0/y0;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh0/u1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lh0/u1;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p1, Lh0/y0;->a:Lh0/n0;

    iget-object p0, p0, Lh0/n0;->d:Ltq/o;

    invoke-virtual {p0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lh0/q1;Lh0/z;)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rememberManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh0/q1;->b:[I

    iget v1, p0, Lh0/q1;->r:I

    invoke-virtual {p0, v1}, Lh0/q1;->o(I)I

    move-result v1

    invoke-virtual {p0, v1, v0}, Lh0/q1;->g(I[I)I

    move-result v0

    iget-object v1, p0, Lh0/q1;->b:[I

    iget v2, p0, Lh0/q1;->r:I

    invoke-virtual {p0, v2}, Lh0/q1;->p(I)I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0, v3}, Lh0/q1;->o(I)I

    move-result v2

    invoke-virtual {p0, v2, v1}, Lh0/q1;->g(I[I)I

    move-result v1

    new-instance v2, Lh0/p1;

    invoke-direct {v2, v0, v1, p0}, Lh0/p1;-><init>(IILh0/q1;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lh0/p1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lh0/p1;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lh0/m0;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lh0/m0;

    invoke-virtual {p1, v1}, Lh0/z;->c(Lh0/m0;)V

    :cond_1
    instance-of v1, v0, Lh0/b1;

    if-eqz v1, :cond_0

    check-cast v0, Lh0/b1;

    iget-object v1, v0, Lh0/b1;->b:Lh0/a0;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lh0/a0;->q(Lh0/b1;)V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, Lh0/b1;->b:Lh0/a0;

    iput-object v1, v0, Lh0/b1;->f:Li0/a;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lh0/q1;->x()Z

    return-void
.end method

.method public static final r(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Check failed"

    invoke-static {p0}, Lh0/x;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final s(Ljava/util/ArrayList;II)I
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_3

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh0/d;

    iget v3, v3, Lh0/d;->a:I

    if-gez v3, :cond_0

    add-int/2addr v3, p2

    :cond_0
    invoke-static {v3, p1}, Lkotlin/jvm/internal/j;->f(II)I

    move-result v3

    if-gez v3, :cond_1

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_1
    if-lez v3, :cond_2

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final t(I)I
    .locals 3

    const v0, 0x12492492

    and-int/2addr v0, p0

    const v1, 0x24924924

    and-int/2addr v1, p0

    const v2, -0x36db6db7

    and-int/2addr p0, v2

    shr-int/lit8 v2, v1, 0x1

    or-int/2addr v2, v0

    or-int/2addr p0, v2

    shl-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method
