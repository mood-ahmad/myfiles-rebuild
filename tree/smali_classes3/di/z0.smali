.class public final synthetic Ldi/z0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"


# static fields
.field public static final e:Ldi/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldi/z0;

    const-string v1, "getMediaId()J"

    const/4 v2, 0x0

    const-class v3, Lxg/r0;

    const-string v4, "mediaId"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/l;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ldi/z0;->e:Ldi/z0;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg/r0;

    iget-wide p0, p1, Lxg/r0;->T:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
