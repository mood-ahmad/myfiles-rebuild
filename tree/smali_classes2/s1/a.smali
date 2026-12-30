.class public final Ls1/a;
.super Ls1/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    const-string p2, "android.credentials.CreateCredentialException.TYPE_USER_CANCELED"

    invoke-direct {p0, p1, p2}, Ls1/b;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p2, "android.credentials.CreateCredentialException.TYPE_UNKNOWN"

    invoke-direct {p0, p1, p2}, Ls1/b;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
