.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic k:Lrm/d;

.field public final synthetic n:I

.field public final synthetic p:Landroidx/fragment/app/q0;

.field public final synthetic q:Landroid/view/View;

.field public final synthetic r:J

.field public final synthetic t:Lbh/h;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;Ljava/util/List;Lrm/d;ILandroidx/fragment/app/q0;Landroid/view/View;JLbh/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/b;->d:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/b;->e:Ljava/util/List;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/b;->k:Lrm/d;

    iput p4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/b;->n:I

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/b;->p:Landroidx/fragment/app/q0;

    iput-object p6, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/b;->q:Landroid/view/View;

    iput-wide p7, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/b;->r:J

    iput-object p9, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/b;->t:Lbh/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-wide v6, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/b;->r:J

    iget-object v8, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/b;->t:Lbh/h;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/b;->d:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/b;->e:Ljava/util/List;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/b;->k:Lrm/d;

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/b;->n:I

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/b;->p:Landroidx/fragment/app/q0;

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/b;->q:Landroid/view/View;

    invoke-static/range {v0 .. v8}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->a(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;Ljava/util/List;Lrm/d;ILandroidx/fragment/app/q0;Landroid/view/View;JLbh/h;)V

    return-void
.end method
