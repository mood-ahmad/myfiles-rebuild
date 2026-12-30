.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/a;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/a;->e:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/a;->e:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;->b(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/a;->e:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;->a(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;I)Ltq/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
