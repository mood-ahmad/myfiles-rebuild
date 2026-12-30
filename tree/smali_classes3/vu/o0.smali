.class public final synthetic Lvu/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lru/b;

.field public final synthetic k:Lru/b;


# direct methods
.method public synthetic constructor <init>(Lru/b;Lru/b;I)V
    .locals 0

    iput p3, p0, Lvu/o0;->d:I

    iput-object p1, p0, Lvu/o0;->e:Lru/b;

    iput-object p2, p0, Lvu/o0;->k:Lru/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvu/o0;->d:I

    check-cast p1, Ltu/a;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$buildClassSerialDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "first"

    iget-object v1, p0, Lvu/o0;->e:Lru/b;

    invoke-interface {v1}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object v1

    invoke-static {p1, v0, v1}, Ltu/a;->a(Ltu/a;Ljava/lang/String;Ltu/g;)V

    const-string v0, "second"

    iget-object p0, p0, Lvu/o0;->k:Lru/b;

    invoke-interface {p0}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object p0

    invoke-static {p1, v0, p0}, Ltu/a;->a(Ltu/a;Ljava/lang/String;Ltu/g;)V

    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_0
    const-string v0, "$this$buildSerialDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    iget-object v1, p0, Lvu/o0;->e:Lru/b;

    invoke-interface {v1}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object v1

    invoke-static {p1, v0, v1}, Ltu/a;->a(Ltu/a;Ljava/lang/String;Ltu/g;)V

    const-string v0, "value"

    iget-object p0, p0, Lvu/o0;->k:Lru/b;

    invoke-interface {p0}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object p0

    invoke-static {p1, v0, p0}, Ltu/a;->a(Ltu/a;Ljava/lang/String;Ltu/g;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
