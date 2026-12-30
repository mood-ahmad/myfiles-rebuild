.class public final Las/s;
.super Las/k0;
.source "SourceFile"


# instance fields
.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lxr/y;Lat/c;I)V
    .locals 0

    iput p3, p0, Las/s;->t:I

    packed-switch p3, :pswitch_data_0

    const-string p3, "module"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "fqName"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Las/k0;-><init>(Lxr/y;Lat/c;)V

    return-void

    :pswitch_0
    invoke-direct {p0, p1, p2}, Las/k0;-><init>(Lxr/y;Lat/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic Q()Llt/o;
    .locals 0

    iget p0, p0, Las/s;->t:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Llt/n;->b:Llt/n;

    return-object p0

    :pswitch_0
    sget-object p0, Llt/n;->b:Llt/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
