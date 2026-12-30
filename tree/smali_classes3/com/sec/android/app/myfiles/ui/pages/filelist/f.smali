.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/filelist/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/f;->a:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/f;->a:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhb/s;

    if-eqz p2, :cond_0

    iget v0, p0, Lhb/s;->b0:I

    if-eq v0, p2, :cond_1

    :cond_0
    iput p2, p0, Lhb/s;->b0:I

    invoke-virtual {p0, p1, p2}, Lhb/s;->i(Lcom/google/android/material/appbar/AppBarLayout;I)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->N(Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
