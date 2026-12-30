.class public final Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter$AudioViewHolder;
.super Landroidx/recyclerview/widget/q3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AudioViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter$AudioViewHolder;",
        "Landroidx/recyclerview/widget/q3;",
        "Lah/v;",
        "binding",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;Lah/v;)V",
        "Lbh/h;",
        "fileInfo",
        "",
        "isCurrentPage",
        "Ltq/z;",
        "bindView",
        "(Lbh/h;Z)V",
        "Lah/v;",
        "getBinding",
        "()Lah/v;",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final binding:Lah/v;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;Lah/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lah/v;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter$AudioViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;

    iget-object p1, p2, Lah/v;->d:Landroid/widget/LinearLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/q3;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter$AudioViewHolder;->binding:Lah/v;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter$AudioViewHolder;Lxk/b;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter$AudioViewHolder;->bindView$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter$AudioViewHolder;Lxk/b;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private static final bindView$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter$AudioViewHolder;Lxk/b;)Ltq/z;
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter$AudioViewHolder;->binding:Lah/v;

    iget-object v0, v0, Lah/v;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lxk/b;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter$AudioViewHolder;->binding:Lah/v;

    iget-object p0, p0, Lah/v;->q:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lxk/b;->b:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method


# virtual methods
.method public final bindView(Lbh/h;Z)V
    .locals 7

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter$AudioViewHolder;->binding:Lah/v;

    iget-object p2, p2, Lah/v;->n:Landroidx/media3/ui/PlayerControlView;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter$AudioViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;->access$getController$p(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;)Lxk/d;

    move-result-object v0

    iget-object v0, v0, Lxk/d;->d:Lm3/a0;

    invoke-virtual {p2, v0}, Landroidx/media3/ui/PlayerControlView;->setPlayer(Lf3/n0;)V

    instance-of p2, p1, Lxg/h0;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter$AudioViewHolder;->binding:Lah/v;

    iget-object p0, p0, Lah/v;->p:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;->getIconLayout()Landroid/widget/ImageView;

    move-result-object p0

    invoke-static {p1}, Ltl/i0;->l(Lbh/h;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter$AudioViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;->access$getController$p(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;)Lxk/d;

    move-result-object p2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter$AudioViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;->access$getContext$p(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lxk/d;->getCurrentFileInfoUri(Landroid/content/Context;Lbh/h;)Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_1

    sget-object v0, Lul/e;->a:Lul/e;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter$AudioViewHolder;->binding:Lah/v;

    iget-object v1, v0, Lah/v;->p:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lul/e;->a(Lhm/p;Lbh/h;Lbh/h;Lrm/d;Lhm/k;Lhm/h;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter$AudioViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;->access$getController$p(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;)Lxk/d;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter$AudioViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;->access$getContext$p(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0, p2, v1}, Lxk/d;->r(Landroid/content/Context;Landroid/net/Uri;Lhr/j;)V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter$AudioViewHolder;->binding:Lah/v;

    iget-object p0, p0, Lah/v;->n:Landroidx/media3/ui/PlayerControlView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->setPlayer(Lf3/n0;)V

    return-void
.end method

.method public final getBinding()Lah/v;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter$AudioViewHolder;->binding:Lah/v;

    return-object p0
.end method
