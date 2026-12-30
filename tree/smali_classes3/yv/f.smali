.class public final Lyv/f;
.super Ljava/io/InputStream;
.source "SourceFile"


# static fields
.field public static final d:Lyv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyv/f;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    sput-object v0, Lyv/f;->d:Lyv/f;

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    return p0
.end method

.method public final read([BII)I
    .locals 0

    .line 2
    const/4 p0, -0x1

    return p0
.end method
