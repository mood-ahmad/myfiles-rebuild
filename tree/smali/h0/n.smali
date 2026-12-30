.class public final Lh0/n;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lhr/n;


# static fields
.field public static final e:Lh0/n;

.field public static final k:Lh0/n;

.field public static final n:Lh0/n;

.field public static final p:Lh0/n;

.field public static final q:Lh0/n;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lh0/n;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lh0/n;-><init>(II)V

    sput-object v0, Lh0/n;->e:Lh0/n;

    new-instance v0, Lh0/n;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lh0/n;-><init>(II)V

    sput-object v0, Lh0/n;->k:Lh0/n;

    new-instance v0, Lh0/n;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lh0/n;-><init>(II)V

    sput-object v0, Lh0/n;->n:Lh0/n;

    new-instance v0, Lh0/n;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lh0/n;-><init>(II)V

    sput-object v0, Lh0/n;->p:Lh0/n;

    new-instance v0, Lh0/n;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lh0/n;-><init>(II)V

    sput-object v0, Lh0/n;->q:Lh0/n;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lh0/n;->d:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lh0/n;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lh0/a;

    check-cast p2, Lh0/q1;

    check-cast p3, Lh0/z;

    const-string p0, "<anonymous parameter 0>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "slots"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "<anonymous parameter 2>"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lh0/q1;->k(I)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lh0/a;

    check-cast p2, Lh0/q1;

    check-cast p3, Lh0/z;

    const-string p0, "<anonymous parameter 0>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "slots"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "<anonymous parameter 2>"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p2, Lh0/q1;->m:I

    if-nez p0, :cond_0

    invoke-virtual {p2}, Lh0/q1;->w()V

    const/4 p0, 0x0

    iput p0, p2, Lh0/q1;->r:I

    invoke-virtual {p2}, Lh0/q1;->m()I

    move-result p1

    iget p3, p2, Lh0/q1;->f:I

    sub-int/2addr p1, p3

    iput p1, p2, Lh0/q1;->g:I

    iput p0, p2, Lh0/q1;->h:I

    iput p0, p2, Lh0/q1;->i:I

    iput p0, p2, Lh0/q1;->n:I

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_0
    const-string p0, "Cannot reset when inserting"

    invoke-static {p0}, Lh0/x;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_1
    check-cast p1, Lh0/a;

    check-cast p2, Lh0/q1;

    check-cast p3, Lh0/z;

    const-string p0, "<anonymous parameter 0>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "slots"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "rememberManager"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lh0/x;->q(Lh0/q1;Lh0/z;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_2
    check-cast p1, Lh0/a;

    check-cast p2, Lh0/q1;

    check-cast p3, Lh0/z;

    const-string p0, "<anonymous parameter 0>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "slots"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "<anonymous parameter 2>"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lh0/q1;->i()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_3
    check-cast p1, Lh0/a;

    check-cast p2, Lh0/q1;

    check-cast p3, Lh0/z;

    const-string p0, "applier"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "slots"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "<anonymous parameter 2>"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget p0, p2, Lh0/q1;->s:I

    if-gez p0, :cond_1

    iget p3, p2, Lh0/q1;->g:I

    if-gtz p3, :cond_2

    :cond_1
    if-nez p0, :cond_3

    :cond_2
    invoke-virtual {p2}, Lh0/q1;->i()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_3
    invoke-virtual {p2}, Lh0/q1;->A()V

    iget p0, p2, Lh0/q1;->s:I

    iget-object p3, p2, Lh0/q1;->b:[I

    invoke-virtual {p2, p0}, Lh0/q1;->o(I)I

    move-result p0

    invoke-static {p0, p3}, Lh0/x;->e(I[I)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lh0/a;->e()V

    :cond_4
    invoke-virtual {p2}, Lh0/q1;->i()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
