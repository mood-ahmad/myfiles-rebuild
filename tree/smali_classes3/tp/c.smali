.class public final synthetic Ltp/c;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"


# static fields
.field public static final e:Ltp/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltp/c;

    const-string v1, "getTop()J"

    const/4 v2, 0x0

    const-class v3, Ltp/d;

    const-string v4, "top"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/l;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ltp/c;->e:Ltp/c;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltp/d;

    invoke-static {p1}, Ltp/d;->a(Ltp/d;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
