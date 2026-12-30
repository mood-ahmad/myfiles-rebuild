.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/filelist/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/k;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/k;->e:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/k;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/k;->e:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->o(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;Z)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/k;->e:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;

    check-cast p1, Lp1/j1;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->y(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;Lp1/j1;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/k;->e:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->A(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
