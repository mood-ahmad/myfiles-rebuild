.class public final Lr2/a;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr2/b;)V
    .locals 0

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lh0/w;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p0, p0, 0xb

    const/4 p2, 0x2

    if-ne p0, p2, :cond_0

    invoke-virtual {p1}, Lh0/w;->o()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lh0/w;->E()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
