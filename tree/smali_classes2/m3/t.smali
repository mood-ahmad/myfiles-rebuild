.class public final synthetic Lm3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/i;
.implements Lp1/r;
.implements Lr3/r;
.implements Lv3/l;
.implements Lwj/b;
.implements Lhh/o;
.implements Lak/i;
.implements Li3/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lm3/t;->d:I

    iput-object p2, p0, Lm3/t;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln3/a;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lm3/t;->d:I

    iput-object p2, p0, Lm3/t;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln3/a;Ljava/lang/Object;J)V
    .locals 0

    .line 3
    const/4 p1, 0x6

    iput p1, p0, Lm3/t;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm3/t;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .locals 3

    iget-object p0, p0, Lm3/t;->e:Ljava/lang/Object;

    check-cast p0, Lf3/p;

    check-cast p1, Lr3/l;

    iget-object v0, p1, Lr3/l;->b:Ljava/lang/String;

    iget-object v1, p0, Lf3/p;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {p0}, Lr3/s;->a(Lf3/p;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    invoke-virtual {p1, p0, v2}, Lr3/l;->c(Lf3/p;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lf3/p;->n:Ljava/lang/String;

    const-string p1, "audio/flac"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lm3/t;->e:Ljava/lang/Object;

    check-cast p0, Lhc/g0;

    check-cast p1, Lx4/a;

    invoke-virtual {p0, p1}, Lhc/d0;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public c(ILf3/s0;[I)Lhc/c1;
    .locals 6

    iget-object p0, p0, Lm3/t;->e:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lv3/i;

    invoke-static {}, Lhc/j0;->l()Lhc/g0;

    move-result-object p0

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    iget v0, p2, Lf3/s0;->a:I

    if-ge v3, v0, :cond_0

    new-instance v0, Lv3/f;

    aget v5, p3, v3

    move v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lv3/f;-><init>(ILf3/s0;ILv3/i;I)V

    invoke-virtual {p0, v0}, Lhc/d0;->b(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhc/g0;->f()Lhc/c1;

    move-result-object p0

    return-object p0
.end method

.method public g([BI)V
    .locals 1

    iget-object p0, p0, Lm3/t;->e:Ljava/lang/Object;

    check-cast p0, Lnet/lingala/zip4j/io/outputstream/ZipOutputStream;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lnet/lingala/zip4j/io/outputstream/ZipOutputStream;->write([BII)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lm3/t;->d:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ln3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    iget-object p0, p0, Lm3/t;->e:Ljava/lang/Object;

    check-cast p0, Lm3/c;

    check-cast p1, Ln3/h;

    iget v0, p1, Ln3/h;->y:I

    iget v1, p0, Lm3/c;->g:I

    add-int/2addr v0, v1

    iput v0, p1, Ln3/h;->y:I

    iget v0, p1, Ln3/h;->z:I

    iget p0, p0, Lm3/c;->e:I

    add-int/2addr v0, p0

    iput v0, p1, Ln3/h;->z:I

    return-void

    :pswitch_2
    iget-object p0, p0, Lm3/t;->e:Ljava/lang/Object;

    check-cast p0, Lf3/h0;

    check-cast p1, Ln3/h;

    iput-object p0, p1, Ln3/h;->o:Lf3/h0;

    return-void

    :pswitch_3
    iget-object p0, p0, Lm3/t;->e:Ljava/lang/Object;

    check-cast p0, Lf3/e0;

    check-cast p1, Lf3/l0;

    invoke-interface {p1, p0}, Lf3/l0;->onMetadata(Lf3/e0;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lm3/t;->e:Ljava/lang/Object;

    check-cast p0, Lm3/w;

    check-cast p1, Lf3/l0;

    iget-object p0, p0, Lm3/w;->d:Lm3/a0;

    iget-object p0, p0, Lm3/a0;->k0:Lf3/c0;

    invoke-interface {p1, p0}, Lf3/l0;->onMediaMetadataChanged(Lf3/c0;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lm3/t;->e:Ljava/lang/Object;

    check-cast p0, Lh3/c;

    check-cast p1, Lf3/l0;

    invoke-interface {p1, p0}, Lf3/l0;->onCues(Lh3/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onSignedIn(Lik/c;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lm3/t;->e:Ljava/lang/Object;

    check-cast p0, Lwk/p;

    const-string p2, "cloudType"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lik/c;->d:I

    :try_start_0
    invoke-static {p1}, Lsg/z1;->u(I)Lug/f;

    move-result-object p2

    instance-of v0, p2, Loj/d;

    if-eqz v0, :cond_0

    check-cast p2, Loj/d;

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Loj/d;->G()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v0, "handleCloudSignIn() ] sync fail : "

    invoke-static {v0, p2, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    invoke-static {}, Lsg/z1;->x()Ldi/t;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Ldi/t;->g(IZ)Z

    invoke-static {}, Ltl/u;->a()V

    return-void
.end method

.method public p(Landroid/view/View;Lp1/j1;)Lp1/j1;
    .locals 5

    iget-object p0, p0, Lm3/t;->e:Ljava/lang/Object;

    check-cast p0, Lo1/l;

    iget-object v0, p2, Lp1/j1;->a:Lp1/h1;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lp1/h1;->f(I)Le1/b;

    move-result-object v2

    iget v2, v2, Le1/b;->d:I

    if-lez v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v3, "navigation_mode"

    const/4 v4, 0x0

    invoke-static {p1, v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v1, :cond_1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr p1, v2

    iput p1, p0, Lo1/l;->q:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    iput p1, p0, Lo1/l;->q:I

    :cond_1
    :goto_0
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lp1/h1;->f(I)Le1/b;

    move-result-object v0

    iget v0, v0, Le1/b;->b:I

    iput v0, p0, Lo1/l;->r:I

    invoke-virtual {p0}, Lo1/l;->j()V

    invoke-virtual {p0, p1}, Lo1/l;->C(Z)V

    invoke-virtual {p0}, Lo1/l;->m()Z

    move-result v0

    iput-boolean v0, p0, Lo1/l;->z:Z

    iget-object v0, p0, Lo1/l;->G:Lo1/h;

    invoke-virtual {p0}, Lo1/l;->f()I

    move-result v1

    iput v1, v0, Lo1/h;->b:I

    invoke-virtual {p0, p1}, Lo1/l;->B(Z)V

    return-object p2
.end method

.method public r(Lbh/h;)Z
    .locals 1

    iget-object p0, p0, Lm3/t;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    check-cast p1, Lbh/h;

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
