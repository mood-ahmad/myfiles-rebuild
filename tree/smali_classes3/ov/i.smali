.class public final Lov/i;
.super Lov/d;
.source "SourceFile"


# instance fields
.field public final b:Lsw/a;


# direct methods
.method public constructor <init>(Lsw/a;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    invoke-direct {p0, v0}, Lov/d;-><init>([Ljava/lang/Class;)V

    iput-object p1, p0, Lov/i;->b:Lsw/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/io/InputStream;JLov/g;[BI)Ljava/io/InputStream;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lov/i;->b:Lsw/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lsw/b;->a:Lsw/b;

    invoke-virtual {p0, p2, p3}, Lsw/k;->a(Ljava/io/InputStream;Lsw/b;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p2, Ljava/io/IOException;

    const-string p3, "BCJ filter used in "

    const-string p4, " needs XZ for Java > 1.4 - see https://commons.apache.org/proper/commons-compress/limitations.html#7Z"

    invoke-static {p3, p1, p4}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final b(Ljava/io/OutputStream;Ljava/lang/Object;)Ljava/io/OutputStream;
    .locals 1

    new-instance p2, Ltv/c;

    iget-object p0, p0, Lov/i;->b:Lsw/a;

    new-instance v0, Lsw/m;

    invoke-direct {v0, p1}, Lsw/m;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lsw/b;->a:Lsw/b;

    invoke-virtual {p0, v0, p1}, Lsw/k;->b(Lsw/m;Lsw/b;)Lsw/l;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    return-object p2
.end method
