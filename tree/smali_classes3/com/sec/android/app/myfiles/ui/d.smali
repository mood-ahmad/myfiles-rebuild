.class public final synthetic Lcom/sec/android/app/myfiles/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltl/u0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh/p;


# direct methods
.method public synthetic constructor <init>(Lh/p;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/d;->a:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/d;->b:Lh/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/d;->a:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/d;->b:Lh/p;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->h(Lcom/sec/android/app/myfiles/ui/PickerActivity;Ljava/util/List;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->l(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
