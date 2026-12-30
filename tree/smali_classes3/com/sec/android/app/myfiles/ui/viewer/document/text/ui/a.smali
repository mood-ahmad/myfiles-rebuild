.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;

.field public final synthetic b:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/a;->a:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/a;->b:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/a;->b:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/a;->a:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;

    invoke-static {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->a(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;Ljava/lang/String;)V

    return-void
.end method
