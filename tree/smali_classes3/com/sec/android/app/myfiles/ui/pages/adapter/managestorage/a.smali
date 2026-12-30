.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;->d:I

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;->n:Ljava/lang/Object;

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;->p:Ljava/lang/Object;

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerAdapter;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerAdapter$ViewPagerVH;ILqk/g;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;->n:Ljava/lang/Object;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;->e:I

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;->k:Ljava/lang/Object;

    check-cast v0, Lue/g;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;->n:Ljava/lang/Object;

    check-cast v1, Lue/k;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;->p:Ljava/lang/Object;

    check-cast v2, Lue/j;

    check-cast p1, Landroid/animation/ValueAnimator;

    const-string v3, "anim"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Loe/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;->e:I

    invoke-static {v1, v2, p0, v0, p1}, Lue/g;->f(Lue/k;Lue/j;ILue/g;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;->k:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkVideoObjectRemover$ObjectMask;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;->p:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;->e:I

    check-cast p1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkVideoObjectRemover;->n(Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkVideoObjectRemover$ObjectMask;Ljava/lang/String;Ljava/lang/String;ILcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;->k:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/q;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;->n:Ljava/lang/Object;

    check-cast v1, Lsi/b;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;->p:Ljava/lang/Object;

    check-cast v2, Lih/l;

    check-cast p1, Lxg/f1;

    iget-boolean v3, v0, Lkotlin/jvm/internal/q;->d:Z

    if-eqz v3, :cond_3

    iget-object v3, v1, Lhh/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lsi/b;->y(Lbh/h;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;->e:I

    invoke-interface {v2, v1, p0}, Lih/l;->onSubCountProgressUpdated(II)V

    :cond_2
    iput-boolean p1, v0, Lkotlin/jvm/internal/q;->d:Z

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p0, 0x0

    iput-boolean p0, v0, Lkotlin/jvm/internal/q;->d:Z

    :goto_2
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;->k:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerAdapter;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;->n:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerAdapter$ViewPagerVH;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;->p:Ljava/lang/Object;

    check-cast v2, Lqk/g;

    check-cast p1, Ljava/lang/Integer;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;->e:I

    invoke-static {v0, v1, p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerAdapter;->c(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerAdapter;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerAdapter$ViewPagerVH;ILqk/g;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
