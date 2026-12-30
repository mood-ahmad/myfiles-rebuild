.class public final Lih/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lbh/h;

.field public b:Lbh/h;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbh/h;)V
    .locals 2

    .line 5
    sget-object v0, Lbh/k;->a:Lbh/j;

    .line 6
    new-instance v0, Lxg/q;

    .line 7
    invoke-direct {v0}, Lxg/k;-><init>()V

    const/4 v1, -0x1

    .line 8
    iput v1, v0, Lxg/q;->N:I

    .line 9
    const-string v1, ""

    .line 10
    invoke-direct {p0, p1, v0, v1}, Lih/h;-><init>(Lbh/h;Lbh/h;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbh/h;Lbh/h;Ljava/lang/String;)V
    .locals 1

    const-string v0, "srcFileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dstDirInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dstFileName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lih/h;->a:Lbh/h;

    .line 3
    iput-object p2, p0, Lih/h;->b:Lbh/h;

    .line 4
    iput-object p3, p0, Lih/h;->c:Ljava/lang/String;

    return-void
.end method
