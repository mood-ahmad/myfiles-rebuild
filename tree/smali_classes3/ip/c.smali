.class public final Lip/c;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Lip/i;

.field public e:Ljava/nio/charset/Charset;

.field public k:Ljava/lang/Object;

.field public n:Lio/ktor/utils/io/v;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lip/i;

.field public r:I


# direct methods
.method public constructor <init>(Lip/i;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lip/c;->q:Lip/i;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lip/c;->p:Ljava/lang/Object;

    iget p1, p0, Lip/c;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lip/c;->r:I

    iget-object p1, p0, Lip/c;->q:Lip/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lip/i;->a(Ljava/nio/charset/Charset;Lop/a;Lio/ktor/utils/io/v;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
