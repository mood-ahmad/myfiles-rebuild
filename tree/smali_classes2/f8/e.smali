.class public final Lf8/e;
.super Lf8/o;
.source "SourceFile"


# static fields
.field public static final r:Lnw/b;


# instance fields
.field public final n:I

.field public final o:B

.field public final p:B

.field public final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lf8/e;

    invoke-static {v0}, Lnw/d;->b(Ljava/lang/Class;)Lnw/b;

    move-result-object v0

    sput-object v0, Lf8/e;->r:Lnw/b;

    return-void
.end method

.method public constructor <init>(Lf8/o;[B)V
    .locals 1

    invoke-direct {p0, p1}, Lf8/o;-><init>(Lf8/o;)V

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lor/h0;->Z([BI)I

    move-result p1

    iput p1, p0, Lf8/e;->n:I

    iget-byte p1, p0, Lf8/e;->o:B

    const/4 v0, 0x4

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p1, v0

    int-to-byte p1, p1

    iput-byte p1, p0, Lf8/e;->o:B

    iget-byte p1, p0, Lf8/e;->p:B

    const/4 v0, 0x5

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p1, v0

    int-to-byte p1, p1

    iput-byte p1, p0, Lf8/e;->p:B

    const/4 p1, 0x6

    invoke-static {p2, p1}, Lor/h0;->Z([BI)I

    move-result p1

    iput p1, p0, Lf8/e;->q:I

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    invoke-super {p0}, Lf8/o;->d()V

    sget-object v0, Lf8/e;->r:Lnw/b;

    invoke-interface {v0}, Lnw/b;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lf8/e;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "unpSize: {}"

    invoke-interface {v0, v1, v2}, Lnw/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-byte v1, p0, Lf8/e;->o:B

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const-string v2, "unpVersion: {}"

    invoke-interface {v0, v1, v2}, Lnw/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-byte v1, p0, Lf8/e;->p:B

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const-string v2, "method: {}"

    invoke-interface {v0, v1, v2}, Lnw/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lf8/e;->q:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "EACRC: {}"

    invoke-interface {v0, p0, v1}, Lnw/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
