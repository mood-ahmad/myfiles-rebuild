.class public final Liq/g;
.super Laq/a;
.source "SourceFile"

# interfaces
.implements Lgq/d;


# static fields
.field public static final k:Liq/g;


# instance fields
.field public final synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liq/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liq/g;-><init>(I)V

    sput-object v0, Liq/g;->k:Liq/g;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Liq/g;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Liq/g;->e:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lmw/b;)V
    .locals 1

    iget p0, p0, Liq/g;->e:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lnq/d;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lnq/d;-><init>(Lmw/b;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lmw/b;->e(Lmw/c;)V

    return-void

    :pswitch_0
    sget-object p0, Lnq/c;->d:Lnq/c;

    invoke-interface {p1, p0}, Lmw/b;->e(Lmw/c;)V

    invoke-interface {p1}, Lmw/b;->onComplete()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
