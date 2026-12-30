.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/adapter/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/h;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/h;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/h;->n:Ljava/lang/Object;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/h;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/h;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/h;->k:Ljava/lang/Object;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/h;->e:I

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/h;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/h;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/h;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/h;->e:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/h;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Li6/a;

    invoke-interface {p1, v0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v0

    int-to-long v1, v1

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {v0, v3, v1, v2}, Li6/c;->e(IJ)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x2

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Li6/c;->l(I)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-interface {v0, v1, v2}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Li6/c;->i1()Z

    invoke-static {p1}, Lcg/a;->O(Li6/a;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    return-object p0

    :goto_2
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/h;->k:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/h;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/h;->e:I

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->i(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;Landroidx/recyclerview/widget/RecyclerView;ILjava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/h;->k:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/h;->n:Ljava/lang/Object;

    check-cast v1, Lxg/u0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/h;->e:I

    invoke-static {v0, p0, v1, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->m(Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;ILxg/u0;Z)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
