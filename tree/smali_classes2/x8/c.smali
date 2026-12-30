.class public final Lx8/c;
.super Lx8/d;
.source "SourceFile"


# static fields
.field public static final d:Lx8/e;


# instance fields
.field public b:F

.field public c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx8/c;

    invoke-direct {v0}, Lx8/c;-><init>()V

    const/16 v1, 0x20

    invoke-static {v1, v0}, Lx8/e;->a(ILx8/d;)Lx8/e;

    move-result-object v0

    sput-object v0, Lx8/c;->d:Lx8/e;

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lx8/e;->f:F

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lx8/d;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lx8/c;->b:F

    iput v0, p0, Lx8/c;->c:F

    return-void
.end method

.method public static b(FF)Lx8/c;
    .locals 1

    sget-object v0, Lx8/c;->d:Lx8/e;

    invoke-virtual {v0}, Lx8/e;->b()Lx8/d;

    move-result-object v0

    check-cast v0, Lx8/c;

    iput p0, v0, Lx8/c;->b:F

    iput p1, v0, Lx8/c;->c:F

    return-object v0
.end method

.method public static c(Lx8/c;)V
    .locals 1

    sget-object v0, Lx8/c;->d:Lx8/e;

    invoke-virtual {v0, p0}, Lx8/e;->c(Lx8/d;)V

    return-void
.end method


# virtual methods
.method public final a()Lx8/d;
    .locals 0

    new-instance p0, Lx8/c;

    invoke-direct {p0}, Lx8/c;-><init>()V

    return-object p0
.end method
