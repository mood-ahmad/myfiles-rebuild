.class public final synthetic Lhj/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lhj/f;

.field public final synthetic k:Lhj/f;


# direct methods
.method public synthetic constructor <init>(Lhj/f;Lhj/f;I)V
    .locals 0

    iput p3, p0, Lhj/e;->d:I

    iput-object p1, p0, Lhj/e;->e:Lhj/f;

    iput-object p2, p0, Lhj/e;->k:Lhj/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhj/e;->d:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhj/e;->e:Lhj/f;

    iget-object v0, v0, Lhj/f;->b:Ljava/util/HashMap;

    const/4 v1, 0x0

    const-string v2, "savedData"

    if-eqz v0, :cond_1

    iget-object p0, p0, Lhj/e;->k:Lhj/f;

    iget-object p0, p0, Lhj/f;->b:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v0, p0, Lhj/e;->e:Lhj/f;

    iget-object v0, v0, Lhj/f;->c:Ljava/util/HashMap;

    iget-object p0, p0, Lhj/e;->k:Lhj/f;

    iget-object p0, p0, Lhj/f;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
