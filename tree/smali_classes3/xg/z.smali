.class public final Lxg/z;
.super Lxg/a0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    const-string p2, "fileId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lxg/a0;-><init>()V

    iput-object p1, p0, Lxg/k;->e:Ljava/lang/String;

    const/16 p1, 0x68

    iput p1, p0, Lxg/k;->F:I

    return-void

    :pswitch_0
    const-string p2, "fileId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lxg/a0;-><init>()V

    iput-object p1, p0, Lxg/k;->e:Ljava/lang/String;

    const/16 p1, 0x6a

    iput p1, p0, Lxg/k;->F:I

    return-void

    :pswitch_1
    const-string p2, "fileId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lxg/a0;-><init>()V

    iput-object p1, p0, Lxg/k;->e:Ljava/lang/String;

    const/16 p1, 0x69

    iput p1, p0, Lxg/k;->F:I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
