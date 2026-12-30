.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/filelist/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/n;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/n;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/n;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/n;->e:Lkotlin/jvm/functions/Function0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/DefaultEmptyView;->b(Lkotlin/jvm/functions/Function0;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->f(Lkotlin/jvm/functions/Function0;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->e(Lkotlin/jvm/functions/Function0;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
