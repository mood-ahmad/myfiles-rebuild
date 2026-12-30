.class public final Ll8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/d;


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/b;->a:Ljava/io/InputStream;

    iput p2, p0, Ll8/b;->b:I

    return-void
.end method


# virtual methods
.method public final a()Le8/b;
    .locals 1

    new-instance v0, Lj9/j;

    iget-object p0, p0, Ll8/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, p0}, Lj9/j;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public final getLength()J
    .locals 2

    :try_start_0
    iget-object p0, p0, Ll8/b;->a:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, p0

    return-wide v0

    :catch_0
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method
