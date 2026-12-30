.class public final synthetic Landroidx/credentials/playservices/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/b;
.implements Landroidx/appcompat/widget/k2;
.implements Lcom/google/api/client/googleapis/media/MediaHttpUploaderProgressListener;
.implements Lih/m;
.implements Lv3/l;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/credentials/playservices/b;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/credentials/playservices/b;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/credentials/playservices/b;->k:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/credentials/playservices/b;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(ILf3/s0;[I)Lhc/c1;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    iget-object v1, v0, Landroidx/credentials/playservices/b;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lv3/i;

    iget-object v1, v0, Landroidx/credentials/playservices/b;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, Landroidx/credentials/playservices/b;->k:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v0, v0, Landroidx/credentials/playservices/b;->n:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    aget v7, v1, p1

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_0
    iget v1, v4, Lf3/w0;->e:I

    :goto_0
    if-eqz v0, :cond_1

    iget v0, v0, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_1
    iget v0, v4, Lf3/w0;->f:I

    :goto_1
    iget-boolean v3, v4, Lf3/w0;->h:Z

    const v9, 0x7fffffff

    if-eq v1, v9, :cond_9

    if-ne v0, v9, :cond_2

    goto/16 :goto_7

    :cond_2
    move v8, v9

    const/4 v5, 0x0

    :goto_2
    iget v12, v2, Lf3/s0;->a:I

    if-ge v5, v12, :cond_8

    iget-object v12, v2, Lf3/s0;->d:[Lf3/p;

    aget-object v12, v12, v5

    iget v13, v12, Lf3/p;->u:I

    iget v14, v12, Lf3/p;->v:I

    if-lez v13, :cond_7

    if-lez v14, :cond_7

    if-eqz v3, :cond_5

    if-le v13, v14, :cond_3

    const/4 v15, 0x1

    goto :goto_3

    :cond_3
    const/4 v15, 0x0

    :goto_3
    if-le v1, v0, :cond_4

    const/4 v10, 0x1

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_4
    if-eq v15, v10, :cond_5

    move v15, v0

    move v10, v1

    goto :goto_5

    :cond_5
    move v10, v0

    move v15, v1

    :goto_5
    mul-int v11, v13, v10

    mul-int v9, v14, v15

    if-lt v11, v9, :cond_6

    new-instance v10, Landroid/graphics/Point;

    invoke-static {v9, v13}, Li3/g0;->e(II)I

    move-result v9

    invoke-direct {v10, v15, v9}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_6

    :cond_6
    new-instance v9, Landroid/graphics/Point;

    invoke-static {v11, v14}, Li3/g0;->e(II)I

    move-result v11

    invoke-direct {v9, v11, v10}, Landroid/graphics/Point;-><init>(II)V

    move-object v10, v9

    :goto_6
    iget v9, v12, Lf3/p;->u:I

    mul-int v11, v9, v14

    iget v12, v10, Landroid/graphics/Point;->x:I

    int-to-float v12, v12

    const v13, 0x3f7ae148    # 0.98f

    mul-float/2addr v12, v13

    float-to-int v12, v12

    if-lt v9, v12, :cond_7

    iget v9, v10, Landroid/graphics/Point;->y:I

    int-to-float v9, v9

    mul-float/2addr v9, v13

    float-to-int v9, v9

    if-lt v14, v9, :cond_7

    if-ge v11, v8, :cond_7

    move v8, v11

    :cond_7
    add-int/lit8 v5, v5, 0x1

    const v9, 0x7fffffff

    goto :goto_2

    :cond_8
    move v9, v8

    goto :goto_8

    :cond_9
    :goto_7
    const v9, 0x7fffffff

    :goto_8
    invoke-static {}, Lhc/j0;->l()Lhc/g0;

    move-result-object v10

    const/4 v3, 0x0

    :goto_9
    iget v0, v2, Lf3/s0;->a:I

    if-ge v3, v0, :cond_e

    iget-object v0, v2, Lf3/s0;->d:[Lf3/p;

    aget-object v0, v0, v3

    iget v1, v0, Lf3/p;->u:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_b

    iget v0, v0, Lf3/p;->v:I

    if-ne v0, v5, :cond_a

    goto :goto_b

    :cond_a
    mul-int/2addr v1, v0

    :goto_a
    const v11, 0x7fffffff

    goto :goto_c

    :cond_b
    :goto_b
    move v1, v5

    goto :goto_a

    :goto_c
    if-eq v9, v11, :cond_d

    if-eq v1, v5, :cond_c

    if-gt v1, v9, :cond_c

    goto :goto_d

    :cond_c
    const/4 v8, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v8, 0x1

    :goto_e
    new-instance v0, Lv3/n;

    aget v5, p3, v3

    move/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lv3/n;-><init>(ILf3/s0;ILv3/i;ILjava/lang/String;IZ)V

    invoke-virtual {v10, v0}, Lhc/d0;->b(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, p2

    goto :goto_9

    :cond_e
    invoke-virtual {v10}, Lhc/g0;->f()Lhc/c1;

    move-result-object v0

    return-object v0
.end method

.method public get()Ljava/io/InputStream;
    .locals 4

    iget-object v0, p0, Landroidx/credentials/playservices/b;->d:Ljava/lang/Object;

    check-cast v0, Ltj/e;

    iget-object v1, p0, Landroidx/credentials/playservices/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Landroidx/credentials/playservices/b;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Landroidx/credentials/playservices/b;->n:Ljava/lang/Object;

    check-cast p0, Lih/h;

    :try_start_0
    iget-object v3, v0, Ltj/e;->c:Lgj/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lgj/g;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    iget-object p0, p0, Lih/h;->a:Lbh/h;

    filled-new-array {p0}, [Lbh/h;

    move-result-object p0

    iget-object v2, v1, Lch/c;->d:Lch/a;

    invoke-virtual {v0, v2, p0}, Ltj/e;->q(Lch/a;[Lbh/h;)V

    throw v1
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    iget-object v0, p0, Landroidx/credentials/playservices/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;

    iget-object v1, p0, Landroidx/credentials/playservices/b;->e:Ljava/lang/Object;

    check-cast v1, Ljk/l;

    iget-object v2, p0, Landroidx/credentials/playservices/b;->k:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object p0, p0, Landroidx/credentials/playservices/b;->n:Ljava/lang/Object;

    check-cast p0, Lbh/h;

    check-cast p1, Ls/l;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;->m(Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;Ljk/l;Landroid/view/View;Lbh/h;Ls/l;)Z

    move-result p0

    return p0
.end method

.method public progressChanged(Lcom/google/api/client/googleapis/media/MediaHttpUploader;)V
    .locals 4

    iget-object v0, p0, Landroidx/credentials/playservices/b;->d:Ljava/lang/Object;

    check-cast v0, Lgj/g;

    iget-object v1, p0, Landroidx/credentials/playservices/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/function/BooleanSupplier;

    iget-object v2, p0, Landroidx/credentials/playservices/b;->k:Ljava/lang/Object;

    check-cast v2, Lih/l;

    iget-object p0, p0, Landroidx/credentials/playservices/b;->n:Ljava/lang/Object;

    check-cast p0, Lbh/h;

    const-string v3, "uploader"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lgj/g;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/api/client/googleapis/media/MediaHttpUploader;->getUploadState()Lcom/google/api/client/googleapis/media/MediaHttpUploader$UploadState;

    move-result-object v0

    sget-object v1, Lcom/google/api/client/googleapis/media/MediaHttpUploader$UploadState;->MEDIA_COMPLETE:Lcom/google/api/client/googleapis/media/MediaHttpUploader$UploadState;

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lbh/h;->s()J

    move-result-wide v0

    invoke-interface {v2, p0, v0, v1}, Lih/l;->d(Lbh/h;J)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/api/client/googleapis/media/MediaHttpUploader;->getNumBytesUploaded()J

    move-result-wide v0

    invoke-interface {v2, p0, v0, v1}, Lih/l;->d(Lbh/h;J)V

    return-void

    :cond_1
    const-string p0, "GoogleDriveRequest"

    const-string p1, "this is not an error, user cancel upload or all operation is canceled because one operation is failed."

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lch/e;

    sget-object p1, Lch/a;->p:Lch/a;

    const-string v0, "my files cancel upload request"

    invoke-direct {p0, p1, v0}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw p0
.end method

.method public s(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Landroidx/credentials/playservices/b;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;

    iget-object v1, p0, Landroidx/credentials/playservices/b;->e:Ljava/lang/Object;

    check-cast v1, Landroid/os/CancellationSignal;

    iget-object v2, p0, Landroidx/credentials/playservices/b;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Landroidx/credentials/playservices/b;->n:Ljava/lang/Object;

    check-cast p0, Lr1/h;

    invoke-static {v0, v1, v2, p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$DXdUqnt3NaHNieUz1yrHmEmv-IE(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lr1/h;Ljava/lang/Exception;)V

    return-void
.end method
