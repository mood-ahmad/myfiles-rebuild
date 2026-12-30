.class public final Lul/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrm/d;

.field public final b:Lbh/h;

.field public final c:Lbh/d;

.field public d:Z

.field public final e:Ljava/lang/ref/WeakReference;

.field public final f:Lhm/k;

.field public g:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lrm/d;Lbh/h;Lhm/p;Lbh/h;Lhm/k;)V
    .locals 1

    const-string v0, "thumbnailInterface"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul/a;->a:Lrm/d;

    iput-object p2, p0, Lul/a;->b:Lbh/h;

    iput-object p4, p0, Lul/a;->c:Lbh/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lul/a;->d:Z

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lul/a;->e:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, Lul/a;->f:Lhm/k;

    return-void
.end method
