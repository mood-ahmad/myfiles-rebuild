.class public final synthetic Lin/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lah/m4;

.field public final synthetic k:Landroid/app/Activity;

.field public final synthetic n:Lhr/j;

.field public final synthetic p:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lah/m4;Landroid/app/Activity;Lhr/j;Ljava/util/List;I)V
    .locals 0

    iput p5, p0, Lin/a;->d:I

    iput-object p1, p0, Lin/a;->e:Lah/m4;

    iput-object p2, p0, Lin/a;->k:Landroid/app/Activity;

    iput-object p3, p0, Lin/a;->n:Lhr/j;

    iput-object p4, p0, Lin/a;->p:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lin/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lin/a;->n:Lhr/j;

    iget-object v1, p0, Lin/a;->p:Ljava/util/List;

    iget-object v2, p0, Lin/a;->e:Lah/m4;

    iget-object p0, p0, Lin/a;->k:Landroid/app/Activity;

    invoke-static {v2, p0, v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;->b(Lah/m4;Landroid/app/Activity;Lhr/j;Ljava/util/List;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lin/a;->n:Lhr/j;

    iget-object v1, p0, Lin/a;->p:Ljava/util/List;

    iget-object v2, p0, Lin/a;->e:Lah/m4;

    iget-object p0, p0, Lin/a;->k:Landroid/app/Activity;

    invoke-static {v2, p0, v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;->a(Lah/m4;Landroid/app/Activity;Lhr/j;Ljava/util/List;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lin/a;->n:Lhr/j;

    iget-object v1, p0, Lin/a;->p:Ljava/util/List;

    iget-object v2, p0, Lin/a;->e:Lah/m4;

    iget-object p0, p0, Lin/a;->k:Landroid/app/Activity;

    invoke-static {v2, p0, v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;->c(Lah/m4;Landroid/app/Activity;Lhr/j;Ljava/util/List;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
