.class public final Lcom/google/android/material/datepicker/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final e:I

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILu6/l;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/android/material/datepicker/g;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/google/android/material/datepicker/g;->e:I

    .line 4
    iput-object p2, p0, Lcom/google/android/material/datepicker/g;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/material/datepicker/g;->d:I

    iput-object p1, p0, Lcom/google/android/material/datepicker/g;->k:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/material/datepicker/g;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    const/4 p3, 0x3

    iput p3, p0, Lcom/google/android/material/datepicker/g;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string p3, "initCallbacks cannot be null"

    invoke-static {p1, p3}, Lpw/h;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, Lcom/google/android/material/datepicker/g;->k:Ljava/lang/Object;

    .line 8
    iput p2, p0, Lcom/google/android/material/datepicker/g;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/material/datepicker/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/material/datepicker/g;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget p0, p0, Lcom/google/android/material/datepicker/g;->e:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/material/datepicker/g;->k:Ljava/lang/Object;

    check-cast v0, Le7/f;

    iget-object v0, v0, Le7/f;->e:Ljava/lang/Object;

    check-cast v0, Ld1/b;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/material/datepicker/g;->e:I

    invoke-virtual {v0, p0}, Ld1/b;->h(I)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/material/datepicker/g;->k:Ljava/lang/Object;

    check-cast v0, Ll9/p;

    iget p0, p0, Lcom/google/android/material/datepicker/g;->e:I

    invoke-virtual {v0, p0}, Ll9/p;->g(I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/material/datepicker/g;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget p0, p0, Lcom/google/android/material/datepicker/g;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p0, v2, :cond_1

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj2/g;

    invoke-virtual {p0}, Lj2/g;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj2/g;

    invoke-virtual {p0}, Lj2/g;->b()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/material/datepicker/g;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->p:Landroid/app/NotificationManager;

    iget p0, p0, Lcom/google/android/material/datepicker/g;->e:I

    invoke-virtual {v0, p0}, Landroid/app/NotificationManager;->cancel(I)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/material/datepicker/g;->k:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/navigation/e;

    iget p0, p0, Lcom/google/android/material/datepicker/g;->e:I

    invoke-virtual {v0, p0}, Lcom/google/android/material/navigation/e;->m(I)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/google/android/material/datepicker/g;->k:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/datepicker/m;

    iget-object v0, v0, Lcom/google/android/material/datepicker/m;->t:Landroidx/recyclerview/widget/RecyclerView;

    iget p0, p0, Lcom/google/android/material/datepicker/g;->e:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
