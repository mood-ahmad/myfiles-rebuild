.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

.field public final synthetic e:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/f;->d:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/f;->e:I

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/f;->k:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/f;->e:I

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/f;->k:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/f;->d:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    invoke-static {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->j(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;II)Ltq/z;

    move-result-object p0

    return-object p0
.end method
