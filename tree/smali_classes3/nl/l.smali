.class public final synthetic Lnl/l;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"


# static fields
.field public static final e:Lnl/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnl/l;

    const-string v1, "getSize()J"

    const/4 v2, 0x0

    const-class v3, Lbh/d;

    const-string v4, "size"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lnl/l;->e:Lnl/l;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbh/d;

    invoke-interface {p1}, Lbh/d;->s()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
