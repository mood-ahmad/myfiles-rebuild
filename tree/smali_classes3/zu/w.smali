.class public final Lzu/w;
.super Lzu/x;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lzu/p;

.field public final synthetic b:I

.field public final synthetic c:[B


# direct methods
.method public constructor <init>(Lzu/p;I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu/w;->a:Lzu/p;

    iput p2, p0, Lzu/w;->b:I

    iput-object p3, p0, Lzu/w;->c:[B

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget p0, p0, Lzu/w;->b:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public final b()Lzu/p;
    .locals 0

    iget-object p0, p0, Lzu/w;->a:Lzu/p;

    return-object p0
.end method

.method public final c(Lmv/h;)V
    .locals 1

    iget-object v0, p0, Lzu/w;->c:[B

    iget p0, p0, Lzu/w;->b:I

    invoke-interface {p1, v0, p0}, Lmv/h;->g([BI)Lmv/h;

    return-void
.end method
