.class public final synthetic Lcom/sec/android/app/myfiles/ui/manager/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILbh/h;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->e:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->k:Ljava/lang/Object;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->e:I

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p4, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->n:Ljava/lang/Object;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->k:Ljava/lang/Object;

    check-cast v0, Lbh/h;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->e:I

    invoke-static {p0}, Lsg/z1;->u(I)Lug/f;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lug/f;->C(Lbh/h;)Z

    move-result p0

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getCorrectedTotalBytes() ] "

    const-string v2, " size is updated : "

    const-string v3, "WriteOperationUtils"

    invoke-static {v1, v0, v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->k:Ljava/lang/Object;

    check-cast v0, Ll5/a;

    iget-object v0, v0, Ll5/a;->c:Ljava/lang/Object;

    check-cast v0, Ll5/c;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->e:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->n:Ljava/lang/Object;

    invoke-interface {v0, v1, p0}, Ll5/c;->m(ILjava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->n:Ljava/lang/Object;

    check-cast v1, Li3/i;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li3/k;

    iget-boolean v3, v2, Li3/k;->d:Z

    if-nez v3, :cond_1

    const/4 v3, -0x1

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->e:I

    if-eq v4, v3, :cond_2

    iget-object v3, v2, Li3/k;->b:Lax/a;

    invoke-virtual {v3, v4}, Lax/a;->a(I)V

    :cond_2
    const/4 v3, 0x1

    iput-boolean v3, v2, Li3/k;->c:Z

    iget-object v2, v2, Li3/k;->a:Ljava/lang/Object;

    invoke-interface {v1, v2}, Li3/i;->invoke(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->k:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/q;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->n:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->e:I

    invoke-static {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->a(Lkotlin/jvm/internal/q;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->k:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->e:I

    invoke-static {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->E(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Ljava/lang/String;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->k:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->n:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/manager/g;->e:I

    invoke-static {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->d(Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;ILandroid/view/ViewGroup;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
