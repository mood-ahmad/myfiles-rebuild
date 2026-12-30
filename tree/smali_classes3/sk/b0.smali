.class public final synthetic Lsk/b0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"


# static fields
.field public static final e:Lsk/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsk/b0;

    const-string v1, "getPath()Ljava/lang/String;"

    const/4 v2, 0x0

    const-class v3, Lbh/h;

    const-string v4, "path"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/l;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lsk/b0;->e:Lsk/b0;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbh/h;

    invoke-interface {p1}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
