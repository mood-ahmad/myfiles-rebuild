.class public final Lyj/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/d;


# instance fields
.field public final a:Ljava/nio/channels/SeekableByteChannel;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/nio/channels/SeekableByteChannel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj/c;->a:Ljava/nio/channels/SeekableByteChannel;

    iput p2, p0, Lyj/c;->b:I

    return-void
.end method


# virtual methods
.method public final a()Le8/b;
    .locals 1

    new-instance v0, Lyj/b;

    iget-object p0, p0, Lyj/c;->a:Ljava/nio/channels/SeekableByteChannel;

    invoke-direct {v0, p0}, Lyj/b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getLength()J
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method
