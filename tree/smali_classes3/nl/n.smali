.class public final Lnl/n;
.super Lj7/g;
.source "SourceFile"


# static fields
.field public static final p:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnl/n;->p:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final i(ILnl/k0;Lnl/r0;)Z
    .locals 8

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p2, Lnl/k0;->b:Landroid/content/Context;

    iget-object v0, p2, Lnl/k0;->h:Ljh/i;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v1, Lnl/m;

    const/4 v7, 0x0

    move-object v3, p0

    move v6, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lnl/m;-><init>(Lnl/k0;Lj7/g;Landroid/content/Context;Lnl/r0;II)V

    invoke-interface {v0, v1}, Ljh/i;->showDialog(Ljh/f;)V

    const/4 p0, 0x1

    return p0
.end method
