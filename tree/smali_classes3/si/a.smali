.class public final Lsi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lih/i;


# instance fields
.field public final d:Lhh/r;

.field public final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhh/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsi/a;->d:Lhh/r;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getApplicationContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lsi/a;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final d(Lbh/h;Ljava/lang/String;)Lbh/h;
    .locals 0

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newFolderName"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Le7/i;Lih/l;)Z
    .locals 0

    const-string p0, "rwParam"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final getType()Lih/g;
    .locals 0

    sget-object p0, Lih/g;->n:Lih/g;

    return-object p0
.end method

.method public final i(Lbh/h;Lbh/h;)Lbh/h;
    .locals 3

    invoke-interface {p2}, Lbh/h;->k()I

    move-result v0

    invoke-static {v0}, Lpg/c;->g(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-interface {p1}, Lbh/h;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget-object v1, Lzm/c;->d:Lee/a;

    invoke-static {v0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v0

    invoke-interface {p1}, Lbh/h;->isDirectory()Z

    move-result v1

    const-string v2, "DnDOperation"

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lzm/c;->mkdirs()Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "getClipBoardFolder() ] mkdirs() is failed"

    invoke-static {v2, p2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, Lsi/a;->d:Lhh/r;

    invoke-interface {p0, p1}, Lhh/r;->createdInfo(Lbh/h;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-interface {p1}, Lbh/h;->D0()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getClipBoardFolder() ] Src is normal, Folder : "

    invoke-static {p1, p0, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x0

    invoke-static {p2, p0, v0}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p0

    invoke-interface {p1}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Lxg/k;

    invoke-virtual {p2, p1}, Lxg/k;->p(Ljava/lang/String;)V

    iget-object p1, p2, Lxg/k;->k:Ljava/lang/String;

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getClipBoardFolder() ] Parent folder : "

    invoke-static {p2, p1, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lih/h;Lih/l;)Le7/i;
    .locals 4

    iget-object p2, p1, Lih/h;->a:Lbh/h;

    invoke-interface {p2}, Lbh/h;->getUri()Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_0
    iget-object p0, p0, Lsi/a;->e:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    new-instance v0, Le7/t;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0, p2, p1}, Le7/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Le7/i;

    new-instance v2, Lcj/a;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p0, p2, p1}, Lcj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lhf/b;

    const/4 p2, 0x4

    invoke-direct {p0, p2}, Lhf/b;-><init>(I)V

    invoke-direct {v1, p1, v2, v0, p0}, Le7/i;-><init>(Lih/h;Lih/m;Lih/n;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public final n(Lih/k;Lbh/h;Lih/a;)V
    .locals 0

    const-string p0, "prepareInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "dstFileInfo"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lbh/h;)Z
    .locals 0

    const-string p0, "fileInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final p(Lbh/h;)Ljava/util/List;
    .locals 0

    const-string p0, "dirInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method

.method public final u(Ljava/util/List;Lhh/a0;)Z
    .locals 0

    const-string p0, "srcList"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final v(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final w(Lih/b;)Lih/k;
    .locals 7

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lih/b;->a:Lih/a;

    invoke-virtual {v0}, Lih/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lih/b;->c:Lbh/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lih/b;->f:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    goto :goto_0

    :goto_1
    iget-object v1, p1, Lih/b;->a:Lih/a;

    iget-object v2, p1, Lih/b;->f:Ljava/util/List;

    iget-object v3, p1, Lih/b;->m:Lbh/g;

    const/4 v6, 0x0

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcg/a;->t(Lih/a;Ljava/util/List;Lbh/g;Lih/i;ILtl/o;)Lbh/e;

    move-result-object p0

    invoke-static {p0}, Lsg/z1;->h(Lbh/e;)Lih/k;

    move-result-object p0

    return-object p0
.end method
