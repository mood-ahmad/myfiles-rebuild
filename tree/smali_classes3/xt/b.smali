.class public final Lxt/b;
.super Ljava/lang/Object;

# interfaces
.implements Lhr/j;


# static fields
.field public static final d:Lxt/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxt/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxt/b;->d:Lxt/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lst/y0;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lst/x;->u0()Lst/m0;

    move-result-object p0

    instance-of p0, p0, Let/b;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
