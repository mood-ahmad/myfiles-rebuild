.class public final Ll3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[B

.field public b:[B

.field public c:I

.field public d:[I

.field public e:[I

.field public f:I

.field public g:I

.field public h:I

.field public final i:Landroid/media/MediaCodec$CryptoInfo;

.field public final j:Lsg/n1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaCodec$CryptoInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    iput-object v0, p0, Ll3/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    new-instance v1, Lsg/n1;

    invoke-direct {v1, v0}, Lsg/n1;-><init>(Landroid/media/MediaCodec$CryptoInfo;)V

    iput-object v1, p0, Ll3/b;->j:Lsg/n1;

    return-void
.end method
