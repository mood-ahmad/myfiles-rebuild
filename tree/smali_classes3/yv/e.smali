.class public final Lyv/e;
.super Lyv/g;
.source "SourceFile"


# direct methods
.method public static h(Ljava/io/InputStream;)Lyv/e;
    .locals 1

    new-instance v0, Lyv/e;

    invoke-direct {v0, p0}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method


# virtual methods
.method public final close()V
    .locals 1

    sget-object v0, Lyv/f;->d:Lyv/f;

    iput-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    return-void
.end method
