.class public final Lfp/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lfp/i0;


# instance fields
.field public a:Lfp/f0;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/List;

.field public i:Lfp/a0;

.field public j:Lyf/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfp/c0;

    invoke-direct {v0}, Lfp/c0;-><init>()V

    const-string v1, "http://localhost"

    invoke-static {v0, v1}, Lfp/e0;->b(Lfp/c0;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfp/c0;->b()Lfp/i0;

    move-result-object v0

    sput-object v0, Lfp/c0;->k:Lfp/i0;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    sget-object v0, Lfp/f0;->c:Lfp/f0;

    sget-object v1, Lfp/z;->b:Lfp/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "protocol"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfp/c0;->a:Lfp/f0;

    const-string v0, ""

    iput-object v0, p0, Lfp/c0;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lfp/c0;->c:I

    iput-boolean v1, p0, Lfp/c0;->d:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lfp/c0;->e:Ljava/lang/String;

    iput-object v2, p0, Lfp/c0;->f:Ljava/lang/String;

    sget-object v2, Lfp/c;->a:Ljava/util/Set;

    sget-object v2, Lfu/b;->a:Ljava/nio/charset/Charset;

    const-string v3, "charset"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v2

    const-string v4, "charset.newEncoder()"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0, v1, v1}, Lcg/a;->q(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;II)Lrp/d;

    move-result-object v0

    new-instance v2, Lb9/a;

    const/4 v4, 0x3

    invoke-direct {v2, v4, v3}, Lb9/a;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v2}, Lfp/c;->g(Lrp/d;Lhr/j;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lfp/c0;->g:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    sget-object v2, Luq/r;->d:Luq/r;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lfp/c0;->h:Ljava/util/List;

    new-instance v0, Lfp/a0;

    const/4 v4, 0x6

    invoke-direct {v0, v4}, La8/c;-><init>(I)V

    :goto_0
    sget-object v4, Luq/q;->d:Luq/q;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "name"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lfp/c;->f(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v4, v5}, La8/c;->H(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lfp/c0;->i:Lfp/a0;

    new-instance v1, Lyf/a;

    invoke-direct {v1, v0}, Lyf/a;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lfp/c0;->j:Lyf/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lfp/c0;->b:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lfp/c0;->a:Lfp/f0;

    iget-object v0, v0, Lfp/f0;->a:Ljava/lang/String;

    const-string v1, "file"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lfp/c0;->k:Lfp/i0;

    iget-object v1, v0, Lfp/i0;->b:Ljava/lang/String;

    iput-object v1, p0, Lfp/c0;->b:Ljava/lang/String;

    iget-object v1, p0, Lfp/c0;->a:Lfp/f0;

    sget-object v2, Lfp/f0;->c:Lfp/f0;

    sget-object v2, Lfp/f0;->c:Lfp/f0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lfp/i0;->a:Lfp/f0;

    iput-object v1, p0, Lfp/c0;->a:Lfp/f0;

    :cond_2
    iget v1, p0, Lfp/c0;->c:I

    if-nez v1, :cond_3

    iget v0, v0, Lfp/i0;->c:I

    iput v0, p0, Lfp/c0;->c:I

    :cond_3
    :goto_0
    return-void
.end method

.method public final b()Lfp/i0;
    .locals 11

    invoke-virtual {p0}, Lfp/c0;->a()V

    new-instance v0, Lfp/i0;

    iget-object v1, p0, Lfp/c0;->a:Lfp/f0;

    iget-object v2, p0, Lfp/c0;->b:Ljava/lang/String;

    iget v3, p0, Lfp/c0;->c:I

    iget-object v4, p0, Lfp/c0;->h:Ljava/util/List;

    move-object v5, v4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lfp/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lfp/c0;->j:Lyf/a;

    iget-object v5, v5, Lyf/a;->d:Ljava/lang/Object;

    check-cast v5, Lfp/a0;

    invoke-static {v5}, Laq/c;->j(Lfp/a0;)Lfp/z;

    move-result-object v5

    iget-object v6, p0, Lfp/c0;->g:Ljava/lang/String;

    const/16 v7, 0xf

    const/4 v8, 0x0

    invoke-static {v8, v8, v7, v6}, Lfp/c;->e(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lfp/c0;->e:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    invoke-static {v7}, Lfp/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v8

    :goto_1
    iget-object v9, p0, Lfp/c0;->f:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-static {v9}, Lfp/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-virtual {p0}, Lfp/c0;->a()V

    new-instance v9, Ljava/lang/StringBuilder;

    const/16 v10, 0x100

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p0, v9}, Lao/d;->a(Lfp/c0;Ljava/lang/StringBuilder;)V

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string p0, "appendTo(StringBuilder(256)).toString()"

    invoke-static {v9, p0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v0 .. v9}, Lfp/i0;-><init>(Lfp/f0;Ljava/lang/String;ILjava/util/ArrayList;Lfp/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p0, v0}, Lao/d;->a(Lfp/c0;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "appendTo(StringBuilder(256)).toString()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
