.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:Lpk/a;

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/UnusedAppsSubListAdapter;

.field public final synthetic k:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lpk/a;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/UnusedAppsSubListAdapter;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/b;->d:Lpk/a;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/b;->e:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/UnusedAppsSubListAdapter;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/b;->k:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/b;->d:Lpk/a;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/b;->e:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/UnusedAppsSubListAdapter;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/b;->k:Landroid/view/View;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/UnusedAppsSubListAdapter;->d(Lpk/a;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/UnusedAppsSubListAdapter;Landroid/view/View;ILjava/lang/String;)Ltq/z;

    move-result-object p0

    return-object p0
.end method
