.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/filelist/search/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic d:Lvk/c;

.field public final synthetic e:Landroidx/appcompat/widget/SwitchCompat;

.field public final synthetic k:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;


# direct methods
.method public synthetic constructor <init>(Lvk/c;Landroidx/appcompat/widget/SwitchCompat;Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/d;->d:Lvk/c;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/d;->e:Landroidx/appcompat/widget/SwitchCompat;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/d;->k:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/d;->e:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/d;->k:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/d;->d:Lvk/c;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->h(Lvk/c;Landroidx/appcompat/widget/SwitchCompat;Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
