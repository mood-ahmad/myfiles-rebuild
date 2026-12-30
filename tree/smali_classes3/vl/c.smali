.class public final synthetic Lvl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;I)V
    .locals 0

    iput p2, p0, Lvl/c;->d:I

    iput-object p1, p0, Lvl/c;->e:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lvl/c;->d:I

    iget-object p0, p0, Lvl/c;->e:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
