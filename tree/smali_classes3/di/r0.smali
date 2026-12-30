.class public final synthetic Ldi/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(JLjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldi/r0;->a:J

    iput-object p3, p0, Ldi/r0;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Lbh/h;

    const-string v0, "remainedInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lxg/n0;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-string v6, ""

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v1 .. v12}, Lxg/n0;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    iget-wide v2, p0, Ldi/r0;->a:J

    iput-wide v2, v1, Lxg/n0;->b:J

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    const-string v2, "<set-?>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lxg/n0;->c:Ljava/lang/String;

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lxg/n0;->d:Ljava/lang/String;

    invoke-interface {p1}, Lbh/h;->L0()I

    move-result v0

    iput v0, v1, Lxg/n0;->g:I

    invoke-interface {p1}, Lbh/h;->s()J

    move-result-wide v2

    iput-wide v2, v1, Lxg/n0;->h:J

    iget-object p0, p0, Ldi/r0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
