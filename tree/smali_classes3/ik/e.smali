.class public abstract Lik/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ltq/k;

    const-string v1, "com.sec.android.app.myfiles.ACTION_VIEW_IMAGE"

    const-string v2, "com.sec.android.app.myfiles.ui.viewer.media.ImageViewerActivity"

    invoke-direct {v0, v1, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ltq/k;

    const-string v2, "com.sec.android.app.myfiles.ACTION_VIEW_VIDEO"

    const-string v3, "com.sec.android.app.myfiles.ui.viewer.media.VideoViewerActivity"

    invoke-direct {v1, v2, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ltq/k;

    const-string v3, "com.sec.android.app.myfiles.ACTION_VIEW_AUDIO"

    const-string v4, "com.sec.android.app.myfiles.ui.viewer.audio.AudioViewerActivity"

    invoke-direct {v2, v3, v4}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ltq/k;

    const-string v4, "com.sec.android.app.myfiles.ACTION_VIEW_TEXT"

    const-string v5, "com.sec.android.app.myfiles.ui.viewer.document.text.TextViewerActivity"

    invoke-direct {v3, v4, v5}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ltq/k;

    const-string v5, "com.sec.android.app.myfiles.ACTION_VIEW_PDF"

    const-string v6, "com.sec.android.app.myfiles.ui.viewer.document.pdf.PdfViewerActivity"

    invoke-direct {v4, v5, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Ltq/k;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lik/e;->a:Ljava/lang/Object;

    return-void
.end method
