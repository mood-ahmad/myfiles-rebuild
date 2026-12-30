.class public final synthetic Lcom/sec/android/app/myfiles/ui/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lhr/j;


# direct methods
.method public synthetic constructor <init>(ILhr/j;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/a;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/a;->e:Lhr/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/a;->d:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/a;->e:Lhr/j;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->a(Lhr/j;Z)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/BriefInfoLayout;->c(Lhr/j;Z)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/BriefInfoLayout;->b(Lhr/j;Z)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
