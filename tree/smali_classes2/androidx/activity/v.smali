.class public final Landroidx/activity/v;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/activity/d0;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/d0;I)V
    .locals 0

    iput p2, p0, Landroidx/activity/v;->d:I

    iput-object p1, p0, Landroidx/activity/v;->e:Landroidx/activity/d0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/activity/v;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/activity/v;->e:Landroidx/activity/d0;

    iget-object v0, p0, Landroidx/activity/d0;->c:Landroidx/activity/t;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/activity/d0;->b:Luq/l;

    invoke-virtual {v0}, Luq/l;->c()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/activity/t;

    invoke-virtual {v3}, Landroidx/activity/t;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    move-object v0, v2

    check-cast v0, Landroidx/activity/t;

    :cond_2
    iput-object v1, p0, Landroidx/activity/d0;->c:Landroidx/activity/t;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/activity/t;->handleOnBackCancelled()V

    :cond_3
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Landroidx/activity/v;->e:Landroidx/activity/d0;

    invoke-virtual {p0}, Landroidx/activity/d0;->b()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
