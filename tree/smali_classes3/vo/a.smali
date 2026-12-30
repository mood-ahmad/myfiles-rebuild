.class public final Lvo/a;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# static fields
.field public static final e:Lvo/a;

.field public static final k:Lvo/a;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lvo/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvo/a;-><init>(II)V

    sput-object v0, Lvo/a;->e:Lvo/a;

    new-instance v0, Lvo/a;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lvo/a;-><init>(II)V

    sput-object v0, Lvo/a;->k:Lvo/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lvo/a;->d:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lvo/a;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lzu/t;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lzu/s;

    const-string p0, "$this$null"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    iput-boolean p0, p1, Lzu/s;->h:Z

    iput-boolean p0, p1, Lzu/s;->i:Z

    const/4 p0, 0x1

    iput-boolean p0, p1, Lzu/s;->f:Z

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
