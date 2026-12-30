.class public final Lo3/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgj/a;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public k:I

.field public n:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lo3/e0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lf3/p;Lf3/p;IILo3/o;Lg3/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo3/e0;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lo3/e0;->n:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lo3/e0;->p:Ljava/lang/Object;

    .line 7
    iput p3, p0, Lo3/e0;->e:I

    .line 8
    iput p4, p0, Lo3/e0;->k:I

    .line 9
    iput-object p5, p0, Lo3/e0;->q:Ljava/lang/Object;

    .line 10
    iput-object p6, p0, Lo3/e0;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lih/l;ILjava/util/ArrayList;Ltj/e;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lo3/e0;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lo3/e0;->n:Ljava/lang/Object;

    iput p2, p0, Lo3/e0;->k:I

    iput-object p3, p0, Lo3/e0;->p:Ljava/lang/Object;

    iput-object p4, p0, Lo3/e0;->q:Ljava/lang/Object;

    iput-object p5, p0, Lo3/e0;->r:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lo3/e0;)Z
    .locals 1

    iget-object p0, p0, Lo3/e0;->n:Ljava/lang/Object;

    check-cast p0, Lf3/p;

    iget-object p0, p0, Lf3/p;->n:Ljava/lang/String;

    const-string v0, "audio/raw"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public h(Lcom/google/api/client/json/GenericJson;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lbh/h;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lo3/e0;->n:Ljava/lang/Object;

    check-cast p1, Lih/l;

    if-eqz p1, :cond_0

    iget v0, p0, Lo3/e0;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lo3/e0;->e:I

    iget v1, p0, Lo3/e0;->k:I

    invoke-interface {p1, v0, v1}, Lih/l;->onCountProgressUpdated(II)V

    :cond_0
    iget-object p1, p0, Lo3/e0;->p:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lo3/e0;->q:Ljava/lang/Object;

    check-cast p0, Ltj/e;

    iget-object p0, p0, Ltj/e;->b:Ltj/a;

    invoke-virtual {p0, p2}, Ltj/a;->removedInfo(Lbh/h;)V

    return-void
.end method

.method public k(Lcom/google/api/client/googleapis/json/GoogleJsonError;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lbh/h;

    iget-object v0, p0, Lo3/e0;->q:Ljava/lang/Object;

    check-cast v0, Ltj/e;

    iget-object v1, v0, Ltj/e;->d:Lug/f;

    invoke-interface {p2}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object v1

    check-cast v1, Lxg/a0;

    const-string v2, "GoogleDriveOperation"

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/google/api/client/googleapis/json/GoogleJsonError;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v5}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v1, v1, Lxg/a0;->Q:Z

    const-string v6, ", fileId : "

    const-string v7, ", fullPath : "

    const-string v8, "delete() ] onFailureResponse "

    invoke-static {v8, v3, v6, v4, v7}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", isSharedFrom : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "delete() ] onFailureResponse - "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not exist in FileInfo DB"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Lcom/google/api/client/googleapis/json/GoogleJsonError;->getCode()I

    move-result v1

    filled-new-array {p2}, [Lbh/h;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ltj/e;->o(Ltj/e;I[Lbh/h;)V

    invoke-virtual {p1}, Lcom/google/api/client/googleapis/json/GoogleJsonError;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "File not found"

    invoke-static {p1, v2, v1}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lo3/e0;->n:Ljava/lang/Object;

    check-cast p1, Lih/l;

    if-eqz p1, :cond_2

    iget v1, p0, Lo3/e0;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lo3/e0;->e:I

    iget v2, p0, Lo3/e0;->k:I

    invoke-interface {p1, v1, v2}, Lih/l;->onCountProgressUpdated(II)V

    :cond_2
    iget-object p1, v0, Ltj/e;->b:Ltj/a;

    invoke-virtual {p1, p2}, Ltj/a;->removedInfo(Lbh/h;)V

    iget-object p0, p0, Lo3/e0;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    :goto_1
    iget-object p0, p0, Lo3/e0;->r:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lo3/e0;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lo3/e0;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljq/b;->p:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    sget-object v1, Ljq/b;->k:Ljq/b;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    sget-boolean v1, Lpw/h;->c:Z

    if-nez v1, :cond_0

    sget-boolean v1, Lpw/h;->d:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Ljq/b;->p:Ljava/lang/Boolean;

    :cond_1
    sget-object v1, Ljq/b;->p:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Leh/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget v1, p0, Lo3/e0;->e:I

    iget-object v2, p0, Lo3/e0;->p:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lo3/e0;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lo3/e0;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget p0, p0, Lo3/e0;->k:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v0, v3, v0, v4}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
