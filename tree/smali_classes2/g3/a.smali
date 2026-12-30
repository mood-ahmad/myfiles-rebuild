.class public final Lg3/a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:Lm3/w;

.field public final b:Li3/c0;

.field public final synthetic c:Ltl/v1;


# direct methods
.method public constructor <init>(Ltl/v1;Li3/c0;Lm3/w;)V
    .locals 0

    iput-object p1, p0, Lg3/a;->c:Ltl/v1;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Lg3/a;->b:Li3/c0;

    iput-object p3, p0, Lg3/a;->a:Lm3/w;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;

    const/16 p2, 0x13

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lg3/a;->b:Li3/c0;

    invoke-virtual {p0, p1}, Li3/c0;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
