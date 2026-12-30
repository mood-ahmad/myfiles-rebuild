.class public final Ldb/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lhr/j;

.field public final b:Landroid/graphics/RectF;

.field public final c:Ldb/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;-><init>(I)V

    iput-object v0, p0, Ldb/d;->a:Lhr/j;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldb/d;->b:Landroid/graphics/RectF;

    new-instance v1, Ldb/c;

    invoke-direct {v1, v0}, Ldb/c;-><init>(Landroid/graphics/RectF;)V

    const v0, 0x43b48000    # 361.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ldb/c;->c(Ljava/lang/Float;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;

    const/16 v2, 0x17

    invoke-direct {v0, v2, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;-><init>(ILjava/lang/Object;)V

    iget-object v2, v1, Ldb/c;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Ldb/d;->c:Ldb/c;

    return-void
.end method
