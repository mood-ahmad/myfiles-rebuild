.class public final Lpu/e;
.super Lpu/h;
.source "SourceFile"


# static fields
.field public static final n:Lpu/e;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpu/e;

    sget v1, Lpu/k;->c:I

    sget v2, Lpu/k;->d:I

    sget-wide v3, Lpu/k;->e:J

    sget-object v5, Lpu/k;->a:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lpu/h;-><init>(IIJLjava/lang/String;)V

    sput-object v0, Lpu/e;->n:Lpu/e;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method
