.class public final synthetic Lcom/sec/android/app/myfiles/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic d:Ljk/o;

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/ActivityHelper;


# direct methods
.method public synthetic constructor <init>(Ljk/o;Lcom/sec/android/app/myfiles/ui/ActivityHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/b;->d:Ljk/o;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/b;->e:Lcom/sec/android/app/myfiles/ui/ActivityHelper;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/b;->d:Ljk/o;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/b;->e:Lcom/sec/android/app/myfiles/ui/ActivityHelper;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/ActivityHelper;->a(Ljk/o;Lcom/sec/android/app/myfiles/ui/ActivityHelper;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method
