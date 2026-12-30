.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/filelist/search/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

.field public final synthetic k:Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;I)V
    .locals 0

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/b;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/b;->e:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/b;->k:Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/b;->e:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/b;->k:Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;

    invoke-static {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->a(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/b;->e:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/b;->k:Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;

    invoke-static {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->f(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;Landroid/widget/CompoundButton;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
