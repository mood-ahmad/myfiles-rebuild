.class public final synthetic Lwk/a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"


# static fields
.field public static final e:Lwk/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwk/a;

    const-string v1, "getDayOfWeek()I"

    const/4 v2, 0x0

    const-class v3, Lxg/n;

    const-string v4, "dayOfWeek"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/l;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lwk/a;->e:Lwk/a;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg/n;

    iget p0, p1, Lxg/n;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
