.class public abstract Lqi/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqi/c;->a:J

    return-void
.end method


# virtual methods
.method public final a(Lbh/h;Lbh/h;)Lxg/l0;
    .locals 3

    const-string v0, "src"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dst"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxg/l0;

    invoke-direct {v0}, Lxg/l0;-><init>()V

    iget-wide v1, p0, Lqi/c;->a:J

    iput-wide v1, v0, Lxg/l0;->b:J

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    const-string v1, "<set-?>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lxg/l0;->c:Ljava/lang/String;

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lxg/l0;->d:Ljava/lang/String;

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lxg/l0;->e:Ljava/lang/String;

    invoke-interface {p2}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lxg/l0;->f:Ljava/lang/String;

    invoke-interface {p1}, Lbh/h;->L0()I

    move-result p0

    iput p0, v0, Lxg/l0;->g:I

    return-object v0
.end method

.method public abstract b(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
.end method
