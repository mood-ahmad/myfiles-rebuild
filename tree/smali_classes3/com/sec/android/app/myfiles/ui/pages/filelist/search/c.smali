.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/filelist/search/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/c;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/c;->e:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/c;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/c;->e:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->d(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->b(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)[Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->c(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)[Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
