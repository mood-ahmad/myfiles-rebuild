.class public final Lss/j;
.super Ljava/lang/Object;

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lss/j;->d:I

    iput-object p1, p0, Lss/j;->e:Ljava/lang/String;

    iput-object p2, p0, Lss/j;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lss/j;->d:I

    check-cast p1, Lss/o;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lss/l;->a:Lss/d;

    filled-new-array {v0}, [Lss/d;

    move-result-object v0

    iget-object v1, p0, Lss/j;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lss/o;->a(Ljava/lang/String;[Lss/d;)V

    sget-object v0, Lss/l;->b:Lss/d;

    sget-object v1, Lss/l;->c:Lss/d;

    filled-new-array {v0, v1}, [Lss/d;

    move-result-object v0

    iget-object p0, p0, Lss/j;->k:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lss/o;->b(Ljava/lang/String;[Lss/d;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_0
    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lss/l;->c:Lss/d;

    filled-new-array {v0}, [Lss/d;

    move-result-object v1

    iget-object v2, p0, Lss/j;->e:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lss/o;->a(Ljava/lang/String;[Lss/d;)V

    sget-object v1, Lss/l;->b:Lss/d;

    filled-new-array {v1, v0}, [Lss/d;

    move-result-object v0

    iget-object p0, p0, Lss/j;->k:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lss/o;->b(Ljava/lang/String;[Lss/d;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_1
    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lss/l;->b:Lss/d;

    filled-new-array {v0}, [Lss/d;

    move-result-object v1

    iget-object v2, p0, Lss/j;->e:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lss/o;->a(Ljava/lang/String;[Lss/d;)V

    sget-object v1, Lss/l;->c:Lss/d;

    filled-new-array {v1}, [Lss/d;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lss/o;->a(Ljava/lang/String;[Lss/d;)V

    sget-object v3, Lss/l;->a:Lss/d;

    filled-new-array {v0, v1, v1, v3}, [Lss/d;

    move-result-object v0

    iget-object p0, p0, Lss/j;->k:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lss/o;->a(Ljava/lang/String;[Lss/d;)V

    filled-new-array {v3}, [Lss/d;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lss/o;->b(Ljava/lang/String;[Lss/d;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_2
    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lss/l;->b:Lss/d;

    filled-new-array {v0}, [Lss/d;

    move-result-object v1

    iget-object v2, p0, Lss/j;->e:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lss/o;->a(Ljava/lang/String;[Lss/d;)V

    sget-object v1, Lss/l;->c:Lss/d;

    sget-object v3, Lss/l;->a:Lss/d;

    filled-new-array {v0, v0, v1, v3}, [Lss/d;

    move-result-object v0

    iget-object p0, p0, Lss/j;->k:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lss/o;->a(Ljava/lang/String;[Lss/d;)V

    filled-new-array {v3}, [Lss/d;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lss/o;->b(Ljava/lang/String;[Lss/d;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_3
    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lss/l;->b:Lss/d;

    filled-new-array {v0}, [Lss/d;

    move-result-object v1

    iget-object v2, p0, Lss/j;->e:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lss/o;->a(Ljava/lang/String;[Lss/d;)V

    filled-new-array {v0, v0, v0}, [Lss/d;

    move-result-object v1

    iget-object p0, p0, Lss/j;->k:Ljava/lang/String;

    invoke-virtual {p1, p0, v1}, Lss/o;->a(Ljava/lang/String;[Lss/d;)V

    filled-new-array {v0}, [Lss/d;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lss/o;->b(Ljava/lang/String;[Lss/d;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_4
    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lss/l;->b:Lss/d;

    filled-new-array {v0}, [Lss/d;

    move-result-object v1

    iget-object v2, p0, Lss/j;->e:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lss/o;->a(Ljava/lang/String;[Lss/d;)V

    sget-object v1, Lss/l;->a:Lss/d;

    filled-new-array {v0, v0, v1, v1}, [Lss/d;

    move-result-object v0

    iget-object p0, p0, Lss/j;->k:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lss/o;->a(Ljava/lang/String;[Lss/d;)V

    filled-new-array {v1}, [Lss/d;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lss/o;->b(Ljava/lang/String;[Lss/d;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
