.class public final Lew/b;
.super Lew/f3;
.source "SourceFile"


# static fields
.field public static final A:[Ljava/lang/String;

.field public static final B:[Ljava/lang/String;

.field public static final C:[Ljava/lang/String;

.field public static final D:[Ljava/lang/String;

.field public static final E:[Ljava/lang/String;

.field public static final x:[Ljava/lang/String;

.field public static final y:[Ljava/lang/String;

.field public static final z:[Ljava/lang/String;


# instance fields
.field public l:Lew/b0;

.field public m:Lew/b0;

.field public n:Z

.field public o:Ldw/k;

.field public p:Ldw/n;

.field public q:Ljava/util/ArrayList;

.field public r:Ljava/util/ArrayList;

.field public s:Ljava/util/ArrayList;

.field public t:Lew/k0;

.field public u:Z

.field public v:Z

.field public final w:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 80

    const-string v6, "td"

    const-string v7, "th"

    const-string v0, "applet"

    const-string v1, "caption"

    const-string v2, "html"

    const-string v3, "marquee"

    const-string v4, "object"

    const-string v5, "table"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lew/b;->x:[Ljava/lang/String;

    const-string v0, "ol"

    const-string v1, "ul"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lew/b;->y:[Ljava/lang/String;

    const-string v0, "button"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lew/b;->z:[Ljava/lang/String;

    const-string v0, "html"

    const-string v1, "table"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lew/b;->A:[Ljava/lang/String;

    const-string v0, "optgroup"

    const-string v1, "option"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lew/b;->B:[Ljava/lang/String;

    const-string v9, "rt"

    const-string v10, "rtc"

    const-string v1, "dd"

    const-string v2, "dt"

    const-string v3, "li"

    const-string v4, "optgroup"

    const-string v5, "option"

    const-string v6, "p"

    const-string v7, "rb"

    const-string v8, "rp"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lew/b;->C:[Ljava/lang/String;

    const-string v17, "thead"

    const-string v18, "tr"

    const-string v1, "caption"

    const-string v2, "colgroup"

    const-string v3, "dd"

    const-string v4, "dt"

    const-string v5, "li"

    const-string v6, "optgroup"

    const-string v7, "option"

    const-string v8, "p"

    const-string v9, "rb"

    const-string v10, "rp"

    const-string v11, "rt"

    const-string v12, "rtc"

    const-string v13, "tbody"

    const-string v14, "td"

    const-string v15, "tfoot"

    const-string v16, "th"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lew/b;->D:[Ljava/lang/String;

    const-string/jumbo v78, "wbr"

    const-string/jumbo v79, "xmp"

    const-string v1, "address"

    const-string v2, "applet"

    const-string v3, "area"

    const-string v4, "article"

    const-string v5, "aside"

    const-string v6, "base"

    const-string v7, "basefont"

    const-string v8, "bgsound"

    const-string v9, "blockquote"

    const-string v10, "body"

    const-string v11, "br"

    const-string v12, "button"

    const-string v13, "caption"

    const-string v14, "center"

    const-string v15, "col"

    const-string v16, "colgroup"

    const-string v17, "command"

    const-string v18, "dd"

    const-string v19, "details"

    const-string v20, "dir"

    const-string v21, "div"

    const-string v22, "dl"

    const-string v23, "dt"

    const-string v24, "embed"

    const-string v25, "fieldset"

    const-string v26, "figcaption"

    const-string v27, "figure"

    const-string v28, "footer"

    const-string v29, "form"

    const-string v30, "frame"

    const-string v31, "frameset"

    const-string v32, "h1"

    const-string v33, "h2"

    const-string v34, "h3"

    const-string v35, "h4"

    const-string v36, "h5"

    const-string v37, "h6"

    const-string v38, "head"

    const-string v39, "header"

    const-string v40, "hgroup"

    const-string v41, "hr"

    const-string v42, "html"

    const-string v43, "iframe"

    const-string v44, "img"

    const-string v45, "input"

    const-string v46, "isindex"

    const-string v47, "li"

    const-string v48, "link"

    const-string v49, "listing"

    const-string v50, "marquee"

    const-string v51, "menu"

    const-string v52, "meta"

    const-string v53, "nav"

    const-string v54, "noembed"

    const-string v55, "noframes"

    const-string v56, "noscript"

    const-string v57, "object"

    const-string v58, "ol"

    const-string v59, "p"

    const-string v60, "param"

    const-string v61, "plaintext"

    const-string v62, "pre"

    const-string v63, "script"

    const-string v64, "section"

    const-string v65, "select"

    const-string v66, "style"

    const-string v67, "summary"

    const-string v68, "table"

    const-string v69, "tbody"

    const-string v70, "td"

    const-string v71, "textarea"

    const-string v72, "tfoot"

    const-string v73, "th"

    const-string v74, "thead"

    const-string v75, "title"

    const-string v76, "tr"

    const-string v77, "ul"

    filled-new-array/range {v1 .. v79}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lew/b;->E:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lew/f3;-><init>()V

    const/4 v0, 0x0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lew/b;->w:[Ljava/lang/String;

    return-void
.end method

.method public static G(Ljava/util/ArrayList;Ldw/k;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0x100

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    add-int/lit16 v0, v0, -0x101

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-lt v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldw/k;

    if-ne v2, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return v3
.end method


# virtual methods
.method public final A(Lew/h0;)V
    .locals 2

    new-instance v0, Ldw/e;

    iget-object v1, p1, Lew/h0;->n:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lew/h0;->k:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-direct {v0, v1}, Ldw/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lew/b;->E(Ldw/p;)V

    return-void
.end method

.method public final B(Lew/l0;)Ldw/k;
    .locals 4

    invoke-virtual {p1}, Lew/m0;->E()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lew/f3;->h:Lew/d0;

    invoke-virtual {p0, v0, v1}, Lew/f3;->i(Ljava/lang/String;Lew/d0;)Lew/e0;

    move-result-object v0

    new-instance v1, Ldw/k;

    iget-object v2, p0, Lew/f3;->h:Lew/d0;

    iget-object v3, p1, Lew/m0;->C:Ldw/c;

    invoke-virtual {v2, v3}, Lew/d0;->a(Ldw/c;)V

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v3}, Ldw/k;-><init>(Lew/e0;Ljava/lang/String;Ldw/c;)V

    invoke-virtual {p0, v1}, Lew/b;->E(Ldw/p;)V

    iget-boolean p1, p1, Lew/m0;->B:Z

    if-eqz p1, :cond_1

    sget-object p1, Lew/e0;->y:Ljava/util/HashMap;

    iget-object v2, v0, Lew/e0;->d:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, v0, Lew/e0;->p:Z

    if-nez p1, :cond_1

    iget-object p0, p0, Lew/f3;->c:Lew/o0;

    iget-object p1, v0, Lew/e0;->e:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lew/o0;->b:Lew/c0;

    invoke-virtual {v0}, Lew/c0;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lsg/z;

    iget-object p0, p0, Lew/o0;->a:Lew/a;

    const-string v3, "Tag [%s] cannot be self closing; not a void tag"

    invoke-direct {v2, p0, v3, p1}, Lsg/z;-><init>(Lew/a;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, v0, Lew/e0;->q:Z

    :cond_1
    return-object v1
.end method

.method public final C(Lew/l0;ZZ)V
    .locals 3

    invoke-virtual {p1}, Lew/m0;->E()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lew/f3;->h:Lew/d0;

    invoke-virtual {p0, v0, v1}, Lew/f3;->i(Ljava/lang/String;Lew/d0;)Lew/e0;

    move-result-object v0

    new-instance v1, Ldw/n;

    iget-object v2, p0, Lew/f3;->h:Lew/d0;

    iget-object p1, p1, Lew/m0;->C:Ldw/c;

    invoke-virtual {v2, p1}, Lew/d0;->a(Ldw/c;)V

    invoke-direct {v1, v0, p1}, Ldw/n;-><init>(Lew/e0;Ldw/c;)V

    if-eqz p3, :cond_0

    const-string p1, "template"

    invoke-virtual {p0, p1}, Lew/b;->F(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    iput-object v1, p0, Lew/b;->p:Ldw/n;

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lew/b;->p:Ldw/n;

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lew/b;->E(Ldw/p;)V

    if-eqz p2, :cond_2

    iget-object p0, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final D(Ldw/p;)V
    .locals 3

    const-string v0, "table"

    invoke-virtual {p0, v0}, Lew/b;->s(Ljava/lang/String;)Ldw/k;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Ldw/p;->d:Ldw/p;

    check-cast v2, Ldw/k;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lew/b;->j(Ldw/k;)Ldw/k;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ldw/k;

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v0}, Lbw/h;->b0(Ljava/lang/Object;)V

    iget-object p0, v0, Ldw/p;->d:Ldw/p;

    invoke-static {p0}, Lbw/h;->b0(Ljava/lang/Object;)V

    iget-object p0, v0, Ldw/p;->d:Ldw/p;

    iget v0, v0, Ldw/p;->e:I

    filled-new-array {p1}, [Ldw/p;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ldw/p;->b(I[Ldw/p;)V

    return-void

    :cond_2
    invoke-virtual {v2, p1}, Ldw/k;->y(Ldw/p;)V

    return-void
.end method

.method public final E(Ldw/p;)V
    .locals 2

    iget-object v0, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lew/f3;->d:Ldw/h;

    invoke-virtual {v0, p1}, Ldw/k;->y(Ldw/p;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lew/b;->v:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lew/f3;->a()Ldw/k;

    move-result-object v0

    iget-object v0, v0, Ldw/k;->n:Lew/e0;

    iget-object v0, v0, Lew/e0;->e:Ljava/lang/String;

    sget-object v1, Lew/a0;->A:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lew/b;->D(Ldw/p;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lew/f3;->a()Ldw/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Ldw/k;->y(Ldw/p;)V

    :goto_0
    instance-of v0, p1, Ldw/k;

    if-eqz v0, :cond_2

    check-cast p1, Ldw/k;

    iget-object v0, p1, Ldw/k;->n:Lew/e0;

    iget-boolean v0, v0, Lew/e0;->t:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lew/b;->p:Ldw/n;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ldw/n;->y:Lew/c0;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final F(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lew/b;->s(Ljava/lang/String;)Ldw/k;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final H()V
    .locals 1

    iget-object v0, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object p0, p0, Lew/f3;->e:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldw/k;

    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldw/k;

    iget-object v2, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v1, v1, Ldw/k;->n:Lew/e0;

    iget-object v1, v1, Lew/e0;->e:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final J()V
    .locals 1

    iget-object v0, p0, Lew/b;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lew/b;->r:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lew/b0;

    :cond_0
    return-void
.end method

.method public final K(Lew/n0;Lew/b0;)Z
    .locals 0

    iput-object p1, p0, Lew/f3;->g:Lew/n0;

    invoke-virtual {p2, p1, p0}, Lew/b0;->c(Lew/n0;Lew/b;)Z

    move-result p0

    return p0
.end method

.method public final L(Lew/b0;)V
    .locals 0

    iget-object p0, p0, Lew/b;->r:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final M()V
    .locals 8

    iget-object v0, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x100

    if-le v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lew/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    iget-object v0, p0, Lew/b;->q:Ljava/util/ArrayList;

    invoke-static {v2, v0}, Landroidx/activity/b;->b(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldw/k;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_8

    iget-object v3, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-static {v3, v0}, Lew/b;->G(Ljava/util/ArrayList;Ldw/k;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lew/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v4, v3, -0xc

    const/4 v5, 0x0

    if-gez v4, :cond_3

    move v4, v5

    :cond_3
    sub-int/2addr v3, v2

    move v6, v3

    :cond_4
    if-ne v6, v4, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lew/b;->q:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldw/k;

    if-eqz v0, :cond_6

    iget-object v7, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-static {v7, v0}, Lew/b;->G(Ljava/util/ArrayList;Ldw/k;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_6
    move v2, v5

    :goto_1
    if-nez v2, :cond_7

    iget-object v0, p0, Lew/b;->q:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldw/k;

    :cond_7
    invoke-static {v0}, Lbw/h;->b0(Ljava/lang/Object;)V

    new-instance v2, Ldw/k;

    iget-object v4, v0, Ldw/k;->n:Lew/e0;

    iget-object v4, v4, Lew/e0;->e:Ljava/lang/String;

    iget-object v7, p0, Lew/f3;->h:Lew/d0;

    invoke-virtual {p0, v4, v7}, Lew/f3;->i(Ljava/lang/String;Lew/d0;)Lew/e0;

    move-result-object v4

    invoke-virtual {v0}, Ldw/k;->e()Ldw/c;

    move-result-object v7

    invoke-virtual {v7}, Ldw/c;->e()Ldw/c;

    move-result-object v7

    invoke-direct {v2, v4, v1, v7}, Ldw/k;-><init>(Lew/e0;Ljava/lang/String;Ldw/c;)V

    invoke-virtual {p0, v2}, Lew/b;->E(Ldw/p;)V

    iget-object v4, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lew/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v6, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-ne v6, v3, :cond_6

    :cond_8
    :goto_2
    return-void
.end method

.method public final N(Ldw/k;)V
    .locals 2

    iget-object v0, p0, Lew/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lew/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldw/k;

    if-ne v1, p1, :cond_0

    iget-object p0, p0, Lew/b;->q:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final O(Ldw/k;)V
    .locals 2

    iget-object v0, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldw/k;

    if-ne v1, p1, :cond_0

    iget-object p0, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final P()Z
    .locals 9

    iget-object v0, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0x100

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    add-int/lit16 v0, v0, -0x101

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v2, p0, Lew/b;->l:Lew/b0;

    iget-object v4, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Lew/b0;->r:Lew/x;

    iput-object v4, p0, Lew/b;->l:Lew/b0;

    :cond_1
    move v4, v3

    :goto_1
    const/4 v5, 0x1

    if-lt v1, v0, :cond_18

    iget-object v6, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldw/k;

    if-ne v1, v0, :cond_2

    move v4, v5

    :cond_2
    if-eqz v6, :cond_3

    iget-object v6, v6, Ldw/k;->n:Lew/e0;

    iget-object v6, v6, Lew/e0;->e:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const-string v6, ""

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, -0x1

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v7, "caption"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto/16 :goto_3

    :cond_4
    const/16 v8, 0xe

    goto/16 :goto_3

    :sswitch_1
    const-string v7, "thead"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_3

    :cond_5
    const/16 v8, 0xd

    goto/16 :goto_3

    :sswitch_2
    const-string v7, "tfoot"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_3

    :cond_6
    const/16 v8, 0xc

    goto/16 :goto_3

    :sswitch_3
    const-string v7, "tbody"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto/16 :goto_3

    :cond_7
    const/16 v8, 0xb

    goto/16 :goto_3

    :sswitch_4
    const-string v7, "table"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_3

    :cond_8
    const/16 v8, 0xa

    goto/16 :goto_3

    :sswitch_5
    const-string v7, "html"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto/16 :goto_3

    :cond_9
    const/16 v8, 0x9

    goto/16 :goto_3

    :sswitch_6
    const-string v7, "head"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto/16 :goto_3

    :cond_a
    const/16 v8, 0x8

    goto/16 :goto_3

    :sswitch_7
    const-string v7, "body"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_3

    :cond_b
    const/4 v8, 0x7

    goto :goto_3

    :sswitch_8
    const-string v7, "tr"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_3

    :cond_c
    const/4 v8, 0x6

    goto :goto_3

    :sswitch_9
    const-string v7, "th"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_3

    :cond_d
    const/4 v8, 0x5

    goto :goto_3

    :sswitch_a
    const-string v7, "td"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_3

    :cond_e
    const/4 v8, 0x4

    goto :goto_3

    :sswitch_b
    const-string v7, "colgroup"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    goto :goto_3

    :cond_f
    const/4 v8, 0x3

    goto :goto_3

    :sswitch_c
    const-string v7, "select"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_3

    :cond_10
    const/4 v8, 0x2

    goto :goto_3

    :sswitch_d
    const-string v7, "template"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    goto :goto_3

    :cond_11
    move v8, v5

    goto :goto_3

    :sswitch_e
    const-string v7, "frameset"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    goto :goto_3

    :cond_12
    move v8, v3

    :goto_3
    packed-switch v8, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    sget-object v0, Lew/b0;->A:Lew/d;

    iput-object v0, p0, Lew/b;->l:Lew/b0;

    goto/16 :goto_7

    :pswitch_1
    sget-object v0, Lew/b0;->C:Lew/f;

    iput-object v0, p0, Lew/b;->l:Lew/b0;

    goto/16 :goto_7

    :pswitch_2
    sget-object v0, Lew/b0;->x:Lew/z;

    iput-object v0, p0, Lew/b;->l:Lew/b0;

    goto :goto_7

    :pswitch_3
    iget-object v0, p0, Lew/b;->o:Ldw/k;

    if-nez v0, :cond_13

    sget-object v0, Lew/b0;->k:Lew/t;

    goto :goto_4

    :cond_13
    sget-object v0, Lew/b0;->q:Lew/w;

    :goto_4
    iput-object v0, p0, Lew/b;->l:Lew/b0;

    goto :goto_7

    :pswitch_4
    if-nez v4, :cond_14

    sget-object v0, Lew/b0;->n:Lew/u;

    iput-object v0, p0, Lew/b;->l:Lew/b0;

    goto :goto_7

    :pswitch_5
    sget-object v0, Lew/b0;->r:Lew/x;

    iput-object v0, p0, Lew/b;->l:Lew/b0;

    goto :goto_7

    :pswitch_6
    sget-object v0, Lew/b0;->D:Lew/g;

    iput-object v0, p0, Lew/b;->l:Lew/b0;

    goto :goto_7

    :pswitch_7
    if-nez v4, :cond_14

    sget-object v0, Lew/b0;->E:Lew/h;

    iput-object v0, p0, Lew/b;->l:Lew/b0;

    goto :goto_7

    :cond_14
    :goto_5
    if-eqz v4, :cond_15

    sget-object v0, Lew/b0;->r:Lew/x;

    iput-object v0, p0, Lew/b;->l:Lew/b0;

    goto :goto_7

    :cond_15
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_1

    :pswitch_8
    sget-object v0, Lew/b0;->B:Lew/e;

    iput-object v0, p0, Lew/b;->l:Lew/b0;

    goto :goto_7

    :pswitch_9
    sget-object v0, Lew/b0;->F:Lew/i;

    iput-object v0, p0, Lew/b;->l:Lew/b0;

    goto :goto_7

    :pswitch_a
    iget-object v0, p0, Lew/b;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_16

    iget-object v0, p0, Lew/b;->r:Ljava/util/ArrayList;

    invoke-static {v5, v0}, Landroidx/activity/b;->b(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lew/b0;

    goto :goto_6

    :cond_16
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_17

    iput-object v0, p0, Lew/b;->l:Lew/b0;

    goto :goto_7

    :cond_17
    new-instance p0, Lbw/i;

    const-string v0, "Bug: no template insertion mode on stack!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_b
    sget-object v0, Lew/b0;->J:Lew/n;

    iput-object v0, p0, Lew/b;->l:Lew/b0;

    :cond_18
    :goto_7
    iget-object p0, p0, Lew/b;->l:Lew/b0;

    if-eq p0, v2, :cond_19

    return v5

    :cond_19
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x620c002b -> :sswitch_e
        -0x4ec53386 -> :sswitch_d
        -0x3600cb04 -> :sswitch_c
        -0x25eb9b01 -> :sswitch_b
        0xe70 -> :sswitch_a
        0xe74 -> :sswitch_9
        0xe7e -> :sswitch_8
        0x2e39a2 -> :sswitch_7
        0x30cde0 -> :sswitch_6
        0x3107ab -> :sswitch_5
        0x6903bce -> :sswitch_4
        0x690e016 -> :sswitch_3
        0x692b2e2 -> :sswitch_2
        0x6937454 -> :sswitch_1
        0x20ef99e6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lew/d0;
    .locals 0

    sget-object p0, Lew/d0;->c:Lew/d0;

    return-object p0
.end method

.method public final d(Ljava/io/Reader;Ljava/lang/String;Le7/t;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lew/f3;->d(Ljava/io/Reader;Ljava/lang/String;Le7/t;)V

    sget-object p1, Lew/b0;->d:Lew/m;

    iput-object p1, p0, Lew/b;->l:Lew/b0;

    const/4 p1, 0x0

    iput-object p1, p0, Lew/b;->m:Lew/b0;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lew/b;->n:Z

    iput-object p1, p0, Lew/b;->o:Ldw/k;

    iput-object p1, p0, Lew/b;->p:Ldw/n;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lew/b;->q:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lew/b;->r:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lew/b;->s:Ljava/util/ArrayList;

    new-instance p1, Lew/k0;

    invoke-direct {p1}, Lew/k0;-><init>()V

    iput-object p1, p0, Lew/b;->t:Lew/k0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lew/b;->u:Z

    iput-boolean p2, p0, Lew/b;->v:Z

    return-void
.end method

.method public final f(Lew/n0;)Z
    .locals 1

    iput-object p1, p0, Lew/f3;->g:Lew/n0;

    iget-object v0, p0, Lew/b;->l:Lew/b0;

    invoke-virtual {v0, p1, p0}, Lew/b0;->c(Lew/n0;Lew/b;)Z

    move-result p0

    return p0
.end method

.method public final j(Ldw/k;)Ldw/k;
    .locals 2

    iget-object v0, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldw/k;

    if-ne v1, p1, :cond_0

    iget-object p0, p0, Lew/f3;->e:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldw/k;

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Ldw/k;)V
    .locals 6

    iget-object v0, p0, Lew/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    add-int/lit8 v0, v0, -0xd

    const/4 v2, 0x0

    if-gez v0, :cond_0

    move v0, v2

    :cond_0
    :goto_0
    if-lt v1, v0, :cond_4

    iget-object v3, p0, Lew/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldw/k;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p1, Ldw/k;->n:Lew/e0;

    iget-object v4, v4, Lew/e0;->e:Ljava/lang/String;

    iget-object v5, v3, Ldw/k;->n:Lew/e0;

    iget-object v5, v5, Lew/e0;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Ldw/k;->e()Ldw/c;

    move-result-object v4

    invoke-virtual {v3}, Ldw/k;->e()Ldw/c;

    move-result-object v3

    invoke-virtual {v4, v3}, Ldw/c;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    iget-object p0, p0, Lew/b;->q:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 2

    :cond_0
    iget-object v0, p0, Lew/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lew/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lew/b;->q:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldw/k;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    :cond_2
    return-void
.end method

.method public final varargs m([Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    iget-object v1, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldw/k;

    iget-object v2, v1, Ldw/k;->n:Lew/e0;

    iget-object v2, v2, Lew/e0;->e:Ljava/lang/String;

    sget-object v3, Lcw/c;->a:[Ljava/lang/String;

    array-length v3, p1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_1

    aget-object v5, p1, v4

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, v1, Ldw/k;->n:Lew/e0;

    iget-object v1, v1, Lew/e0;->e:Ljava/lang/String;

    const-string v2, "html"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final n()V
    .locals 2

    const-string v0, "table"

    const-string v1, "template"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lew/b;->m([Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lew/b0;)V
    .locals 4

    iget-object v0, p0, Lew/f3;->a:Le7/t;

    iget-object v0, v0, Le7/t;->k:Ljava/lang/Object;

    check-cast v0, Lew/c0;

    invoke-virtual {v0}, Lew/c0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lew/f3;->a:Le7/t;

    iget-object v0, v0, Le7/t;->k:Ljava/lang/Object;

    check-cast v0, Lew/c0;

    new-instance v1, Lsg/z;

    iget-object v2, p0, Lew/f3;->b:Lew/a;

    iget-object v3, p0, Lew/f3;->g:Lew/n0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lew/f3;->g:Lew/n0;

    filled-new-array {v3, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unexpected %s token [%s] when in state [%s]"

    invoke-direct {v1, v2, p1, p0}, Lsg/z;-><init>(Lew/a;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lew/f3;->a()Ldw/k;

    move-result-object v0

    iget-object v0, v0, Ldw/k;->n:Lew/e0;

    iget-object v0, v0, Lew/e0;->e:Ljava/lang/String;

    sget-object v1, Lew/b;->C:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lew/f3;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lew/b;->H()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final q(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object p1, Lew/b;->D:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p1, Lew/b;->C:[Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lew/f3;->a()Ldw/k;

    move-result-object v0

    iget-object v0, v0, Ldw/k;->n:Lew/e0;

    iget-object v0, v0, Lew/e0;->e:Ljava/lang/String;

    invoke-static {v0, p1}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lew/b;->H()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final r(Ljava/lang/String;)Ldw/k;
    .locals 3

    iget-object v0, p0, Lew/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v1, p0, Lew/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldw/k;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v1, Ldw/k;->n:Lew/e0;

    iget-object v2, v2, Lew/e0;->e:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final s(Ljava/lang/String;)Ldw/k;
    .locals 4

    iget-object v0, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0x100

    if-lt v1, v2, :cond_0

    add-int/lit16 v0, v0, -0x101

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lt v1, v0, :cond_2

    iget-object v2, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldw/k;

    iget-object v3, v2, Ldw/k;->n:Lew/e0;

    iget-object v3, v3, Lew/e0;->e:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final t(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lew/b;->w:[Ljava/lang/String;

    aput-object p1, v1, v0

    sget-object p1, Lew/b;->x:[Ljava/lang/String;

    sget-object v0, Lew/b;->z:[Ljava/lang/String;

    invoke-virtual {p0, v1, p1, v0}, Lew/b;->w([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TreeBuilder{currentToken="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lew/f3;->g:Lew/n0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lew/b;->l:Lew/b0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentElement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lew/f3;->a()Ldw/k;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lew/b;->w:[Ljava/lang/String;

    aput-object p1, v1, v0

    sget-object p1, Lew/b;->x:[Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lew/b;->w([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final v(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v2, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldw/k;

    iget-object v2, v2, Ldw/k;->n:Lew/e0;

    iget-object v2, v2, Lew/e0;->e:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return v1

    :cond_0
    sget-object v3, Lew/b;->B:[Ljava/lang/String;

    invoke-static {v2, v3}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lbw/i;

    const-string p1, "Should not be reachable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final w([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0x64

    const/4 v3, 0x0

    if-le v1, v2, :cond_0

    add-int/lit8 v0, v0, -0x65

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-lt v1, v0, :cond_4

    iget-object v2, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldw/k;

    iget-object v2, v2, Ldw/k;->n:Lew/e0;

    iget-object v2, v2, Lew/e0;->e:Ljava/lang/String;

    invoke-static {v2, p1}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {v2, p2}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    invoke-static {v2, p3}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    :goto_1
    return v3
.end method

.method public final x(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lew/b;->w:[Ljava/lang/String;

    aput-object p1, v1, v0

    sget-object p1, Lew/b;->A:[Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lew/b;->w([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final y(Lew/l0;)Ldw/k;
    .locals 5

    invoke-virtual {p1}, Lew/m0;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lew/m0;->C:Ldw/c;

    iget v1, v0, Ldw/c;->d:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lew/f3;->h:Lew/d0;

    invoke-virtual {v0, v1}, Ldw/c;->f(Lew/d0;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p1, Lew/m0;->n:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lew/f3;->a:Le7/t;

    iget-object v1, v1, Le7/t;->k:Ljava/lang/Object;

    check-cast v1, Lew/c0;

    invoke-virtual {v1}, Lew/c0;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lsg/z;

    iget-object v3, p0, Lew/f3;->b:Lew/a;

    const-string v4, "Dropped duplicate attribute(s) in tag [%s]"

    invoke-direct {v2, v3, v4, v0}, Lsg/z;-><init>(Lew/a;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-boolean v0, p1, Lew/m0;->B:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lew/b;->B(Lew/l0;)Ldw/k;

    move-result-object p1

    iget-object v0, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lew/f3;->c:Lew/o0;

    sget-object v1, Lew/e3;->d:Lew/z0;

    invoke-virtual {v0, v1}, Lew/o0;->o(Lew/e3;)V

    iget-object v0, p0, Lew/f3;->c:Lew/o0;

    iget-object p0, p0, Lew/b;->t:Lew/k0;

    invoke-virtual {p0}, Lew/m0;->H()Lew/m0;

    iget-object v1, p1, Ldw/k;->n:Lew/e0;

    iget-object v1, v1, Lew/e0;->d:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lew/m0;->F(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lew/o0;->f(Lew/n0;)V

    return-object p1

    :cond_2
    new-instance v0, Ldw/k;

    invoke-virtual {p1}, Lew/m0;->E()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lew/f3;->h:Lew/d0;

    invoke-virtual {p0, v1, v2}, Lew/f3;->i(Ljava/lang/String;Lew/d0;)Lew/e0;

    move-result-object v1

    iget-object v2, p0, Lew/f3;->h:Lew/d0;

    iget-object p1, p1, Lew/m0;->C:Ldw/c;

    invoke-virtual {v2, p1}, Lew/d0;->a(Ldw/c;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p1}, Ldw/k;-><init>(Lew/e0;Ljava/lang/String;Ldw/c;)V

    invoke-virtual {p0, v0}, Lew/b;->E(Ldw/p;)V

    iget-object p0, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final z(Lew/g0;)V
    .locals 2

    invoke-virtual {p0}, Lew/f3;->a()Ldw/k;

    move-result-object p0

    iget-object v0, p0, Ldw/k;->n:Lew/e0;

    iget-object v0, v0, Lew/e0;->e:Ljava/lang/String;

    iget-object v1, p1, Lew/g0;->k:Ljava/lang/String;

    instance-of p1, p1, Lew/f0;

    if-eqz p1, :cond_0

    new-instance p1, Ldw/d;

    invoke-direct {p1, v1}, Ldw/r;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string p1, "script"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "style"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ldw/r;

    invoke-direct {p1, v1}, Ldw/r;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p1, Ldw/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Ldw/o;->n:Ljava/lang/Object;

    :goto_1
    invoke-virtual {p0, p1}, Ldw/k;->y(Ldw/p;)V

    return-void
.end method
