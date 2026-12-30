.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/filelist/search/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/a;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/a;->e:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/a;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/a;->e:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->i(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->e(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Landroid/view/View;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->g(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
