.class public final synthetic Lcom/sec/android/app/myfiles/ui/dialog/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxm/y;
.implements Landroidx/appcompat/widget/j2;
.implements Landroidx/recyclerview/widget/g3;
.implements Landroidx/appcompat/widget/k2;
.implements Lcom/google/android/material/navigation/q;
.implements Landroidx/fragment/app/s1;
.implements Landroidx/appcompat/widget/b3;
.implements Lp1/r;
.implements Ld/b;
.implements Lfw/n;
.implements La4/h;
.implements Lfc/g;
.implements Lj3/r;
.implements Ldq/a;
.implements Li3/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/d;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/d;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/appcompat/widget/l2;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/d;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->a(Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;Landroidx/appcompat/widget/l2;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/d;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/d;->e:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lfi/b;

    invoke-virtual {p0, p1}, Lfi/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :sswitch_0
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/n;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :sswitch_1
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/n;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmw/a;

    return-object p0

    :sswitch_2
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/n;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmw/a;

    return-object p0

    :sswitch_3
    check-cast p0, Lfi/b;

    invoke-virtual {p0, p1}, Lfi/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmw/a;

    return-object p0

    :sswitch_4
    check-cast p0, Lgc/s;

    iget-object p0, p0, Lgc/s;->b:Llc/v;

    invoke-virtual {p0, p1}, Llc/v;->l(Ljava/lang/Object;)Z

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_4
        0x15 -> :sswitch_3
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/d;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/media/OpenStreamVideoActivity;

    check-cast p1, Ld/a;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/media/OpenStreamVideoActivity;->e(Lcom/sec/android/app/myfiles/ui/viewer/media/OpenStreamVideoActivity;Ld/a;)V

    return-void
.end method

.method public c(J)J
    .locals 8

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/d;->e:Ljava/lang/Object;

    check-cast p0, La4/x;

    iget v0, p0, La4/x;->e:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    div-long v2, p1, v0

    iget-wide p0, p0, La4/x;->j:J

    const-wide/16 v0, 0x1

    sub-long v6, p0, v0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Li3/g0;->h(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public d(JLi3/r;)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/d;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/d;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Le7/t;

    iget-object p0, p0, Le7/t;->k:Ljava/lang/Object;

    check-cast p0, [La4/o0;

    invoke-static {p1, p2, p3, p0}, La4/b;->e(JLi3/r;[La4/o0;)V

    return-void

    :pswitch_0
    check-cast p0, Ldi/s0;

    iget-object p0, p0, Ldi/s0;->e:Ljava/lang/Object;

    check-cast p0, [La4/o0;

    invoke-static {p1, p2, p3, p0}, La4/b;->d(JLi3/r;[La4/o0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ldw/p;I)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/d;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-static {p1, p0}, Ldw/k;->A(Ldw/p;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public g(ZZ)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/d;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/d;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/NetworkEmptyView;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/NetworkEmptyView;->a(Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/NetworkEmptyView;ZZ)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageServerListPage;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageServerListPage;->P(Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageServerListPage;ZZ)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment;->C(Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment;ZZ)V

    return-void

    :pswitch_3
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/AddSmbServerDialogFragment;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/AddSmbServerDialogFragment;->v(Lcom/sec/android/app/myfiles/ui/dialog/AddSmbServerDialogFragment;ZZ)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->o(Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public h(Ls/l;)Z
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/d;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/d;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;->c(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;Ls/l;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->l(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;Ls/l;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public i(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/d;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;

    invoke-static {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->e(Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/d;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/d;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lf3/w0;

    check-cast p1, Lf3/l0;

    invoke-interface {p1, p0}, Lf3/l0;->onTrackSelectionParametersChanged(Lf3/w0;)V

    return-void

    :pswitch_0
    check-cast p0, Lf3/c0;

    check-cast p1, Lf3/l0;

    invoke-interface {p1, p0}, Lf3/l0;->onMediaMetadataChanged(Lf3/c0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/d;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/d;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lfi/b;

    invoke-virtual {p0, p1}, Lfi/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Lkq/a;

    iget-object v0, p0, Lkq/a;->d:Laq/g;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leq/a;->d:Leq/a;

    if-eq v1, v2, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbq/b;

    if-eq p0, v2, :cond_2

    if-nez p1, :cond_0

    :try_start_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v1, "onSuccess called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1}, Laq/g;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {v0, p1}, Laq/g;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lbq/b;->b()V

    goto :goto_2

    :goto_1
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lbq/b;->b()V

    :cond_1
    throw p1

    :cond_2
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public k(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/d;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->c(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result p0

    return p0
.end method

.method public l(Lkq/a;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/dialog/d;->e:Ljava/lang/Object;

    check-cast v0, Lcj/a;

    iget-object v2, v0, Lcj/a;->e:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lhj/k;

    iget-object v2, v0, Lcj/a;->k:Ljava/lang/Object;

    check-cast v2, Lhj/l;

    iget-object v0, v0, Lcj/a;->n:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhj/k;->p()Ljj/c;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v6, "name"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lch/g;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Can\'t provide for request type : "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lch/g;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Single;->b(Ljava/lang/Throwable;)Ljq/h;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_0
    invoke-virtual {v4}, Lhj/k;->i()Ljava/util/HashMap;

    move-result-object v3

    aget-object v6, v5, v8

    check-cast v6, Ljava/lang/String;

    aget-object v5, v5, v7

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0, v3, v6, v5}, Ljj/c;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Single;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {v4}, Lhj/k;->i()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v0, v3}, Ljj/c;->r(Ljava/util/Map;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v3, Lh5/c;

    const/16 v5, 0x9

    invoke-direct {v3, v5}, Lh5/c;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkq/b;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v3, v6}, Lkq/b;-><init>(Lio/reactivex/Single;Ldq/a;I)V

    :goto_0
    move-object v0, v5

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {v4}, Lhj/k;->i()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v0, v3}, Ljj/c;->a(Ljava/util/Map;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v3, Lh5/c;

    const/4 v5, 0x7

    invoke-direct {v3, v5}, Lh5/c;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkq/b;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v3, v6}, Lkq/b;-><init>(Lio/reactivex/Single;Ldq/a;I)V

    new-instance v0, Lh5/c;

    const/16 v3, 0x8

    invoke-direct {v0, v3}, Lh5/c;-><init>(I)V

    new-instance v3, Lkq/b;

    const/4 v6, 0x1

    invoke-direct {v3, v5, v0, v6}, Lkq/b;-><init>(Lio/reactivex/Single;Ldq/a;I)V

    :goto_1
    move-object v0, v3

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {v4}, Lhj/k;->i()Ljava/util/HashMap;

    move-result-object v3

    const-string v5, "https://graph.microsoft.com/v1.0/me"

    invoke-interface {v0, v3, v5}, Ljj/c;->k(Ljava/util/Map;Ljava/lang/String;)Lio/reactivex/Single;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {v4}, Lhj/k;->i()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v0, v3}, Ljj/c;->d(Ljava/util/Map;)Lio/reactivex/Single;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {v4}, Lhj/k;->i()Ljava/util/HashMap;

    move-result-object v3

    aget-object v6, v5, v8

    check-cast v6, Ljava/lang/String;

    aget-object v5, v5, v7

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0, v3, v6, v5}, Ljj/c;->g(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Single;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {v4}, Lhj/k;->i()Ljava/util/HashMap;

    move-result-object v3

    aget-object v8, v5, v8

    check-cast v8, Ljava/lang/String;

    aget-object v5, v5, v7

    check-cast v5, Ljava/lang/String;

    new-instance v7, Lcom/google/gson/JsonObject;

    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {v7, v6, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3, v8, v7}, Ljj/c;->m(Ljava/util/Map;Ljava/lang/String;Lcom/google/gson/JsonObject;)Lio/reactivex/Single;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {v4}, Lhj/k;->i()Ljava/util/HashMap;

    move-result-object v3

    aget-object v6, v5, v8

    check-cast v6, Ljava/lang/String;

    aget-object v5, v5, v7

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0, v3, v6, v5}, Ljj/c;->o(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v3, Lh5/c;

    const/4 v5, 0x6

    invoke-direct {v3, v5}, Lh5/c;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkq/b;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v3, v6}, Lkq/b;-><init>(Lio/reactivex/Single;Ldq/a;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-virtual {v4}, Lhj/k;->i()Ljava/util/HashMap;

    move-result-object v3

    aget-object v8, v5, v8

    check-cast v8, Ljava/lang/String;

    aget-object v5, v5, v7

    check-cast v5, Ljava/lang/String;

    new-instance v7, Lcom/google/gson/JsonObject;

    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v9, "@microsoft.graph.conflictBehavior"

    const-string v10, "rename"

    invoke-virtual {v7, v9, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/google/gson/JsonObject;

    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v9, "item"

    invoke-virtual {v6, v9, v7}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-interface {v0, v3, v8, v5, v6}, Ljj/c;->q(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)Lio/reactivex/Single;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {v4}, Lhj/k;->i()Ljava/util/HashMap;

    move-result-object v3

    aget-object v8, v5, v8

    check-cast v8, Ljava/lang/String;

    aget-object v5, v5, v7

    check-cast v5, Ljava/lang/String;

    new-instance v7, Lcom/google/gson/JsonObject;

    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    new-instance v9, Lcom/google/gson/JsonObject;

    invoke-direct {v9}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v10, "folder"

    invoke-virtual {v7, v10, v9}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v7, v6, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3, v8, v7}, Ljj/c;->f(Ljava/util/Map;Ljava/lang/String;Lcom/google/gson/JsonObject;)Lio/reactivex/Single;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_a
    aget-object v3, v5, v8

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, Lhj/k;->i()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v0, v5, v3}, Ljj/c;->t(Ljava/util/Map;Ljava/lang/String;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v5, Lcom/sec/android/app/myfiles/ui/pages/c;

    const/16 v6, 0xb

    invoke-direct {v5, v6, v4, v3}, Lcom/sec/android/app/myfiles/ui/pages/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkq/b;

    const/4 v6, 0x1

    invoke-direct {v3, v0, v5, v6}, Lkq/b;-><init>(Lio/reactivex/Single;Ldq/a;I)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {v4}, Lhj/k;->i()Ljava/util/HashMap;

    move-result-object v3

    aget-object v6, v5, v8

    check-cast v6, Ljava/lang/String;

    aget-object v5, v5, v7

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0, v3, v6, v5}, Ljj/c;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Single;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {v4}, Lhj/k;->i()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v0, v3}, Ljj/c;->n(Ljava/util/Map;)Lio/reactivex/Single;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_d
    aget-object v0, v5, v8

    check-cast v0, Ljava/lang/String;

    aget-object v3, v5, v7

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/4 v9, 0x2

    aget-object v9, v5, v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v10, 0x3

    aget-object v10, v5, v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const/4 v13, 0x4

    aget-object v13, v5, v13

    check-cast v13, [B

    const/4 v14, 0x6

    aget-object v14, v5, v14

    check-cast v14, Ljava/lang/String;

    const-string v15, "content"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v15, v13

    move-object/from16 p0, v4

    array-length v4, v13

    move-object/from16 v22, v5

    int-to-long v4, v4

    move-wide/from16 v16, v4

    int-to-long v4, v8

    move-wide/from16 v18, v4

    int-to-long v4, v15

    move-wide/from16 v20, v4

    invoke-static/range {v16 .. v21}, Lav/b;->c(JJJ)V

    new-instance v4, Lzu/w;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v15, v13}, Lzu/w;-><init>(Lzu/p;I[B)V

    invoke-static {}, Lhj/k;->p()Ljj/c;

    move-result-object v5

    int-to-long v8, v9

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    add-long/2addr v6, v8

    const-wide/16 v16, 0x1

    sub-long v6, v6, v16

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v3, v6, v10}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "bytes %1$d-%2$d/%3$d"

    invoke-static {v15, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "Content-Length"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "Content-Range"

    invoke-virtual {v13, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v13, v0, v4}, Ljj/c;->h(Ljava/util/Map;Ljava/lang/String;Lzu/x;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v3, Lhj/j;

    move-object/from16 v4, p0

    move-wide v7, v11

    move-object v6, v14

    move-object/from16 v5, v22

    invoke-direct/range {v3 .. v8}, Lhj/j;-><init>(Lhj/k;[Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkq/b;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v3, v6}, Lkq/b;-><init>(Lio/reactivex/Single;Ldq/a;I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-virtual {v4}, Lhj/k;->i()Ljava/util/HashMap;

    move-result-object v3

    aget-object v5, v5, v8

    invoke-interface {v0, v3, v5}, Ljj/c;->i(Ljava/util/Map;Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object v0

    goto :goto_2

    :pswitch_f
    aget-object v3, v5, v8

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Ljj/c;->l(Ljava/lang/String;)Lio/reactivex/Single;

    move-result-object v0

    goto :goto_2

    :pswitch_10
    invoke-virtual {v4}, Lhj/k;->i()Ljava/util/HashMap;

    move-result-object v3

    aget-object v5, v5, v8

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0, v3, v5}, Ljj/c;->j(Ljava/util/Map;Ljava/lang/String;)Lio/reactivex/Single;

    move-result-object v0

    goto :goto_2

    :pswitch_11
    invoke-virtual {v4}, Lhj/k;->i()Ljava/util/HashMap;

    move-result-object v3

    aget-object v5, v5, v8

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0, v3, v5}, Ljj/c;->p(Ljava/util/Map;Ljava/lang/String;)Lio/reactivex/Single;

    move-result-object v0

    goto :goto_2

    :pswitch_12
    invoke-virtual {v4}, Lhj/k;->i()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v0, v3}, Ljj/c;->e(Ljava/util/Map;)Lio/reactivex/Single;

    move-result-object v0

    :goto_2
    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/c;

    const/16 v5, 0xa

    invoke-direct {v3, v5, v4, v2}, Lcom/sec/android/app/myfiles/ui/pages/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkq/b;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, Lkq/b;-><init>(Lio/reactivex/Single;Ldq/a;I)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/d;

    const/16 v3, 0x18

    invoke-direct {v0, v3, v1}, Lcom/sec/android/app/myfiles/ui/dialog/d;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lfi/b;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1}, Lfi/b;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/d;

    const/16 v4, 0x19

    invoke-direct {v1, v4, v3}, Lcom/sec/android/app/myfiles/ui/dialog/d;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lhq/b;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0, v1}, Lhq/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lio/reactivex/Single;->c(Laq/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/d;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/d;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    check-cast p1, Ls/l;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->q(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;Ls/l;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;

    check-cast p1, Ls/l;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->o(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;Ls/l;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public p(Landroid/view/View;Lp1/j1;)Lp1/j1;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/d;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->a(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;Landroid/view/View;Lp1/j1;)Lp1/j1;

    move-result-object p0

    return-object p0
.end method
