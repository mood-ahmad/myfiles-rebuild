.class public final Lft/m;
.super Ljava/lang/Object;

# interfaces
.implements Lhr/j;


# static fields
.field public static final d:Lft/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lft/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lft/m;->d:Lft/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lst/x;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
