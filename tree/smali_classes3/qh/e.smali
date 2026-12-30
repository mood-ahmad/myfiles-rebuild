.class public final synthetic Lqh/e;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"


# static fields
.field public static final e:Lqh/e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqh/e;

    const-string v1, "getId()J"

    const/4 v2, 0x0

    const-class v3, Lxg/p;

    const-string v4, "id"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/l;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lqh/e;->e:Lqh/e;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg/p;

    iget-wide p0, p1, Lxg/k;->d:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
