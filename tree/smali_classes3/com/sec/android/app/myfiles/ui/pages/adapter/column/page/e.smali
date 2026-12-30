.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/e;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/e;->e:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/e;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/e;->e:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->b(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->g(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;)Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
