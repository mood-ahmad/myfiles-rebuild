.class public final synthetic Lcom/sec/android/app/myfiles/ui/manager/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/n;->d:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/n;->d:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->g(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Z)Ltq/z;

    move-result-object p0

    return-object p0
.end method
