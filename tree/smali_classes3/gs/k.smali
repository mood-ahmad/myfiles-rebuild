.class public final synthetic Lgs/k;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"


# static fields
.field public static final e:Lgs/k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgs/k;

    const-string v1, "getFlags$kotlin_metadata()I"

    const/4 v2, 0x0

    const-class v3, Lgs/x0;

    const-string v4, "flags"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/l;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lgs/k;->e:Lgs/k;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgs/x0;

    iget p0, p1, Lgs/x0;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
