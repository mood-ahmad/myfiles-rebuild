.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/filelist/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/w;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/w;->e:Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/w;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/w;->e:Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp1/j1;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->M(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;Lp1/j1;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Luk/g;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->S(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;Luk/g;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->T(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
