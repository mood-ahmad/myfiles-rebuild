.class public final Lfp/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfp/f0;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ltq/o;

.field public final i:Ltq/o;


# direct methods
.method public constructor <init>(Lfp/f0;Ljava/lang/String;ILjava/util/ArrayList;Lfp/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "protocol"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameters"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "fragment"

    invoke-static {p6, p5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp/i0;->a:Lfp/f0;

    iput-object p2, p0, Lfp/i0;->b:Ljava/lang/String;

    iput p3, p0, Lfp/i0;->c:I

    iput-object p4, p0, Lfp/i0;->d:Ljava/util/ArrayList;

    iput-object p7, p0, Lfp/i0;->e:Ljava/lang/String;

    iput-object p8, p0, Lfp/i0;->f:Ljava/lang/String;

    iput-object p9, p0, Lfp/i0;->g:Ljava/lang/String;

    if-ltz p3, :cond_0

    const/high16 p1, 0x10000

    if-ge p3, p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    :goto_0
    new-instance p1, Lfp/h0;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lfp/h0;-><init>(Lfp/i0;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    new-instance p1, Lfp/h0;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lfp/h0;-><init>(Lfp/i0;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    new-instance p1, Lfp/h0;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lfp/h0;-><init>(Lfp/i0;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    new-instance p1, Lfp/h0;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lfp/h0;-><init>(Lfp/i0;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lfp/i0;->h:Ltq/o;

    new-instance p1, Lfp/h0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lfp/h0;-><init>(Lfp/i0;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lfp/i0;->i:Ltq/o;

    new-instance p1, Lfp/h0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lfp/h0;-><init>(Lfp/i0;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "port must be between 0 and 65535, or 0 if not set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lfp/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lfp/i0;

    iget-object p0, p0, Lfp/i0;->g:Ljava/lang/String;

    iget-object p1, p1, Lfp/i0;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lfp/i0;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfp/i0;->g:Ljava/lang/String;

    return-object p0
.end method
