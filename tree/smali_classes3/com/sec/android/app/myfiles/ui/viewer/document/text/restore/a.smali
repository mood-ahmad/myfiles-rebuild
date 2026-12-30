.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/a;->a:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/a;->b:I

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/a;->b:I

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/a;->a:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;

    invoke-static {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->a(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;ILjava/lang/String;)V

    return-void
.end method
