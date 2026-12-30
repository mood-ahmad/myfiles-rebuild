.class public final Lh0/h;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# static fields
.field public static final e:Lh0/h;

.field public static final k:Lh0/h;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lh0/h;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lh0/h;-><init>(II)V

    sput-object v0, Lh0/h;->e:Lh0/h;

    new-instance v0, Lh0/h;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lh0/h;-><init>(II)V

    sput-object v0, Lh0/h;->k:Lh0/h;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lh0/h;->d:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lh0/h;->d:I

    sget-object v0, Ltq/z;->a:Ltq/z;

    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lh0/w;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p0, p0, 0xb

    if-ne p0, v1, :cond_1

    invoke-virtual {p1}, Lh0/w;->o()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lh0/w;->E()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lh0/x;->a:Lh0/s0;

    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, Lh0/w;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p0, p0, 0xb

    if-ne p0, v1, :cond_3

    invoke-virtual {p1}, Lh0/w;->o()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lh0/w;->E()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object p0, Lh0/x;->a:Lh0/s0;

    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
