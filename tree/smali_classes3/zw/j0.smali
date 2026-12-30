.class public final Lzw/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:[C

.field public static final m:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lzu/n;

.field public c:Ljava/lang/String;

.field public d:Landroidx/recyclerview/widget/n;

.field public final e:La2/a0;

.field public final f:Lyf/a;

.field public g:Lzu/p;

.field public final h:Z

.field public final i:Le7/t;

.field public final j:Lsg/g1;

.field public k:Lzu/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lzw/j0;->l:[C

    const-string v0, "(.*/)?(\\.|%2e|%2E){1,2}(/.*)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzw/j0;->m:Ljava/util/regex/Pattern;

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Lzu/n;Ljava/lang/String;Lzu/m;Lzu/p;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw/j0;->a:Ljava/lang/String;

    iput-object p2, p0, Lzw/j0;->b:Lzu/n;

    iput-object p3, p0, Lzw/j0;->c:Ljava/lang/String;

    new-instance p1, La2/a0;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, La2/a0;-><init>(I)V

    iput-object p1, p0, Lzw/j0;->e:La2/a0;

    iput-object p5, p0, Lzw/j0;->g:Lzu/p;

    iput-boolean p6, p0, Lzw/j0;->h:Z

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lzu/m;->e()Lyf/a;

    move-result-object p1

    iput-object p1, p0, Lzw/j0;->f:Lyf/a;

    goto :goto_0

    :cond_0
    new-instance p1, Lyf/a;

    const/16 p2, 0x1c

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lyf/a;-><init>(IZ)V

    iput-object p1, p0, Lzw/j0;->f:Lyf/a;

    :goto_0
    if-eqz p7, :cond_1

    new-instance p1, Lsg/g1;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lsg/g1;-><init>(I)V

    iput-object p1, p0, Lzw/j0;->j:Lsg/g1;

    return-void

    :cond_1
    if-eqz p8, :cond_3

    new-instance p1, Le7/t;

    invoke-direct {p1}, Le7/t;-><init>()V

    iput-object p1, p0, Lzw/j0;->i:Le7/t;

    sget-object p0, Lzu/r;->f:Lzu/p;

    const-string p2, "type"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lzu/p;->b:Ljava/lang/String;

    const-string p3, "multipart"

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iput-object p0, p1, Le7/t;->k:Ljava/lang/Object;

    return-void

    :cond_2
    const-string p1, "multipart != "

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    const/4 v1, 0x0

    const-string v2, "name"

    iget-object p0, p0, Lzw/j0;->j:Lsg/g1;

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lsg/g1;->d:Ljava/lang/Object;

    check-cast p3, Ljava/util/ArrayList;

    const/16 v2, 0x53

    invoke-static {v1, v1, v2, p1, v0}, Lzu/b;->b(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lsg/g1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {v1, v1, v2, p2, v0}, Lzu/b;->b(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lsg/g1;->d:Ljava/lang/Object;

    check-cast p3, Ljava/util/ArrayList;

    const/16 v2, 0x5b

    invoke-static {v1, v1, v2, p1, v0}, Lzu/b;->b(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lsg/g1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {v1, v1, v2, p2, v0}, Lzu/b;->b(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Content-Type"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object p1, Lzu/p;->d:Ljava/util/regex/Pattern;

    invoke-static {p2}, Lpl/g;->p(Ljava/lang/String;)Lzu/p;

    move-result-object p1

    iput-object p1, p0, Lzw/j0;->g:Lzu/p;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Malformed content type: "

    invoke-static {v0, p2}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    iget-object p0, p0, Lzw/j0;->f:Lyf/a;

    invoke-virtual {p0, p1, p2}, Lyf/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lzu/m;Lzu/x;)V
    .locals 1

    iget-object p0, p0, Lzw/j0;->i:Le7/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "body"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Content-Type"

    invoke-virtual {p1, v0}, Lzu/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Content-Length"

    invoke-virtual {p1, v0}, Lzu/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lzu/q;

    invoke-direct {v0, p1, p2}, Lzu/q;-><init>(Lzu/m;Lzu/x;)V

    iget-object p0, p0, Le7/t;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unexpected header: Content-Length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unexpected header: Content-Type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lzw/j0;->c:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lzw/j0;->b:Lzu/n;

    invoke-virtual {v2, v0}, Lzu/n;->f(Ljava/lang/String;)Landroidx/recyclerview/widget/n;

    move-result-object v0

    iput-object v0, p0, Lzw/j0;->d:Landroidx/recyclerview/widget/n;

    if-eqz v0, :cond_0

    iput-object v1, p0, Lzw/j0;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Malformed URL. Base: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", Relative: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzw/j0;->c:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    if-eqz p3, :cond_4

    iget-object p0, p0, Lzw/j0;->d:Landroidx/recyclerview/widget/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "encodedName"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Landroidx/recyclerview/widget/n;->f:Ljava/lang/Object;

    check-cast p3, Ljava/util/ArrayList;

    if-nez p3, :cond_2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Landroidx/recyclerview/widget/n;->f:Ljava/lang/Object;

    :cond_2
    iget-object p3, p0, Landroidx/recyclerview/widget/n;->f:Ljava/lang/Object;

    check-cast p3, Ljava/util/ArrayList;

    invoke-static {p3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const/16 v2, 0xd3

    const-string v3, " \"\'<>#&="

    invoke-static {v0, v0, v2, p1, v3}, Lzu/b;->b(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Landroidx/recyclerview/widget/n;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v0, v0, v2, p2, v3}, Lzu/b;->b(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    iget-object p0, p0, Lzw/j0;->d:Landroidx/recyclerview/widget/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "name"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Landroidx/recyclerview/widget/n;->f:Ljava/lang/Object;

    check-cast p3, Ljava/util/ArrayList;

    if-nez p3, :cond_5

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Landroidx/recyclerview/widget/n;->f:Ljava/lang/Object;

    :cond_5
    iget-object p3, p0, Landroidx/recyclerview/widget/n;->f:Ljava/lang/Object;

    check-cast p3, Ljava/util/ArrayList;

    invoke-static {p3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const/16 v2, 0xdb

    const-string v3, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    invoke-static {v0, v0, v2, p1, v3}, Lzu/b;->b(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Landroidx/recyclerview/widget/n;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v0, v0, v2, p2, v3}, Lzu/b;->b(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
