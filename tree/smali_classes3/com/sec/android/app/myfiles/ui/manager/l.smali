.class public final synthetic Lcom/sec/android/app/myfiles/ui/manager/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic d:Lah/h3;

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Lah/h3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/l;->d:Lah/h3;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/l;->e:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/l;->d:Lah/h3;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/l;->e:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    invoke-static {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->b(Lah/h3;Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
