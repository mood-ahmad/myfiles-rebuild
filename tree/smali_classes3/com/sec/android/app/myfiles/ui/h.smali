.class public final synthetic Lcom/sec/android/app/myfiles/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/h;->a:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 7

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/h;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-static/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->s(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/h;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;

    invoke-static/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->G(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/h;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;

    invoke-static/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->k(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
