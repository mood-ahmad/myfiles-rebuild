.class public Lp1/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lp1/j1;


# instance fields
.field public final a:Lp1/j1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp1/y0;

    invoke-direct {v0}, Lp1/y0;-><init>()V

    invoke-virtual {v0}, Lp1/z0;->b()Lp1/j1;

    move-result-object v0

    iget-object v0, v0, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {v0}, Lp1/h1;->a()Lp1/j1;

    move-result-object v0

    iget-object v0, v0, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {v0}, Lp1/h1;->b()Lp1/j1;

    move-result-object v0

    iget-object v0, v0, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {v0}, Lp1/h1;->c()Lp1/j1;

    move-result-object v0

    sput-object v0, Lp1/h1;->b:Lp1/j1;

    return-void
.end method

.method public constructor <init>(Lp1/j1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/h1;->a:Lp1/j1;

    return-void
.end method


# virtual methods
.method public a()Lp1/j1;
    .locals 0

    iget-object p0, p0, Lp1/h1;->a:Lp1/j1;

    return-object p0
.end method

.method public b()Lp1/j1;
    .locals 0

    iget-object p0, p0, Lp1/h1;->a:Lp1/j1;

    return-object p0
.end method

.method public c()Lp1/j1;
    .locals 0

    iget-object p0, p0, Lp1/h1;->a:Lp1/j1;

    return-object p0
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public e()Lp1/e;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lp1/h1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lp1/h1;

    invoke-virtual {p0}, Lp1/h1;->l()Z

    move-result v1

    invoke-virtual {p1}, Lp1/h1;->l()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lp1/h1;->k()Z

    move-result v1

    invoke-virtual {p1}, Lp1/h1;->k()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lp1/h1;->i()Le1/b;

    move-result-object v1

    invoke-virtual {p1}, Lp1/h1;->i()Le1/b;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lp1/h1;->g()Le1/b;

    move-result-object v1

    invoke-virtual {p1}, Lp1/h1;->g()Le1/b;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lp1/h1;->e()Lp1/e;

    move-result-object p0

    invoke-virtual {p1}, Lp1/h1;->e()Lp1/e;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public f(I)Le1/b;
    .locals 0

    sget-object p0, Le1/b;->e:Le1/b;

    return-object p0
.end method

.method public g()Le1/b;
    .locals 0

    sget-object p0, Le1/b;->e:Le1/b;

    return-object p0
.end method

.method public h()Le1/b;
    .locals 0

    invoke-virtual {p0}, Lp1/h1;->i()Le1/b;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, Lp1/h1;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Lp1/h1;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lp1/h1;->i()Le1/b;

    move-result-object v2

    invoke-virtual {p0}, Lp1/h1;->g()Le1/b;

    move-result-object v3

    invoke-virtual {p0}, Lp1/h1;->e()Lp1/e;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public i()Le1/b;
    .locals 0

    sget-object p0, Le1/b;->e:Le1/b;

    return-object p0
.end method

.method public j(IIII)Lp1/j1;
    .locals 0

    sget-object p0, Lp1/h1;->b:Lp1/j1;

    return-object p0
.end method

.method public k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public m(I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public n([Le1/b;)V
    .locals 0

    return-void
.end method

.method public o(Lp1/j1;)V
    .locals 0

    return-void
.end method

.method public p(I)V
    .locals 0

    return-void
.end method
