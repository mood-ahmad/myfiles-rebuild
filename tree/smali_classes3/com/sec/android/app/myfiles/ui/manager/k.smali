.class public final synthetic Lcom/sec/android/app/myfiles/ui/manager/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/k;->a:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/k;->a:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    check-cast p1, Lcom/google/android/material/internal/CheckableImageButton;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->h(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Lcom/google/android/material/internal/CheckableImageButton;)V

    return-void
.end method
