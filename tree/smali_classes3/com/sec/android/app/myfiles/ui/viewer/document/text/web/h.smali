.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;


# direct methods
.method public synthetic constructor <init>(FLcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/h;->d:F

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/h;->e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/h;->d:F

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/h;->e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->d(FLcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V

    return-void
.end method
