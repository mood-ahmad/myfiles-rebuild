.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/filelist/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhr/m;


# direct methods
.method public synthetic constructor <init>(Lhr/m;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/u;->a:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/u;->b:Lhr/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/u;->a:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/u;->b:Lhr/m;

    check-cast p0, Lbm/d;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbm/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->N(Lbm/d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
