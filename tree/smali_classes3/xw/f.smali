.class public final Lxw/f;
.super Lxw/d;
.source "SourceFile"


# instance fields
.field public final h:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw/f;->h:Ljava/io/OutputStream;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lxw/d;->c:J

    const/4 p1, -0x1

    iput p1, p0, Lxw/d;->d:I

    const/4 p1, 0x0

    iput-byte p1, p0, Lxw/d;->f:B

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lxw/d;->e:J

    return-void
.end method


# virtual methods
.method public final o0(I)V
    .locals 0

    iget-object p0, p0, Lxw/f;->h:Ljava/io/OutputStream;

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method
