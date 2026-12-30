.class public final synthetic Lcom/sec/android/app/myfiles/ui/dialog/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic k:Lcom/sec/android/app/myfiles/ui/dialog/AppIconDialog;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/dialog/AppIconDialog;I)V
    .locals 0

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/h;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/h;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/h;->k:Lcom/sec/android/app/myfiles/ui/dialog/AppIconDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/h;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/h;->e:Landroid/content/Context;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/h;->k:Lcom/sec/android/app/myfiles/ui/dialog/AppIconDialog;

    invoke-static {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/AppIconDialog;->o(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/dialog/AppIconDialog;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/h;->e:Landroid/content/Context;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/h;->k:Lcom/sec/android/app/myfiles/ui/dialog/AppIconDialog;

    invoke-static {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/AppIconDialog;->n(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/dialog/AppIconDialog;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
