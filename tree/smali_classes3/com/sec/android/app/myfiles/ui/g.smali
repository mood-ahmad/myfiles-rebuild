.class public final synthetic Lcom/sec/android/app/myfiles/ui/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/sec/android/app/myfiles/ui/g;->d:I

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/g;->e:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/g;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/sec/android/app/myfiles/ui/g;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/g;->k:Ljava/lang/Object;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/g;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/g;->d:I

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/g;->e:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/g;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lq4/g;

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lq4/g;->c(Ljava/io/File;I)Lxg/c0;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Le7/l;

    check-cast p1, Ldl/k;

    const-string v0, "paperSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lhm/b;->d:I

    iget v0, p1, Ldl/k;->a:F

    float-to-int v2, v0

    iget v3, p1, Ldl/k;->b:F

    float-to-int v4, v3

    invoke-static {v2, v4, v1, v1}, Lhm/a;->a(IIII)I

    move-result v1

    new-instance v2, Ldl/e;

    invoke-direct {v2, v0, v3, v1}, Ldl/e;-><init>(FFI)V

    iget v0, p1, Ldl/k;->c:F

    iget p1, p1, Ldl/k;->d:F

    const/4 v1, 0x0

    cmpl-float v3, v0, v1

    if-lez v3, :cond_0

    iput v0, v2, Ldl/e;->f:F

    :cond_0
    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    iput p1, v2, Ldl/e;->e:F

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, p1

    iget p1, v2, Ldl/e;->a:F

    sub-float/2addr p1, v0

    iput p1, v2, Ldl/e;->g:F

    :cond_1
    iget p1, v2, Ldl/e;->f:F

    iget v0, v2, Ldl/e;->e:F

    iput v0, v2, Ldl/e;->i:F

    iput p1, v2, Ldl/e;->h:F

    iget p1, v2, Ldl/e;->g:F

    iput p1, v2, Ldl/e;->j:F

    iput-object v2, p0, Le7/l;->e:Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, v1, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->X(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;II)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v1, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->w(ILcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;Ljava/util/ArrayList;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, v1, p1}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->g(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;IZ)Ltq/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
