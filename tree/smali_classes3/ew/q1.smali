.class public final enum Lew/q1;
.super Lew/e3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AttributeName"

    const/16 v1, 0x22

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lew/o0;Lew/a;)V
    .locals 6

    sget-object v0, Lew/e3;->F0:[C

    invoke-virtual {p2, v0}, Lew/a;->k([C)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lew/o0;->k:Lew/m0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lew/m0;->p:Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const v4, 0xfffd

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    iput-boolean v3, v1, Lew/m0;->r:Z

    iget-object v4, v1, Lew/m0;->q:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v5, v1, Lew/m0;->q:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-nez v4, :cond_1

    iput-object v0, v1, Lew/m0;->q:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p2}, Lew/a;->e()C

    move-result p2

    const/16 v0, 0x9

    if-eq p2, v0, :cond_7

    const/16 v0, 0xa

    if-eq p2, v0, :cond_7

    const/16 v0, 0xc

    if-eq p2, v0, :cond_7

    const/16 v0, 0xd

    if-eq p2, v0, :cond_7

    const/16 v0, 0x20

    if-eq p2, v0, :cond_7

    const/16 v0, 0x22

    if-eq p2, v0, :cond_5

    const/16 v0, 0x27

    if-eq p2, v0, :cond_5

    const/16 v0, 0x2f

    if-eq p2, v0, :cond_4

    const v0, 0xffff

    sget-object v1, Lew/e3;->d:Lew/z0;

    if-eq p2, v0, :cond_3

    packed-switch p2, :pswitch_data_0

    iget-object p0, p1, Lew/o0;->k:Lew/m0;

    iget-object p1, p0, Lew/m0;->p:Ljava/lang/StringBuilder;

    iput-boolean v3, p0, Lew/m0;->r:Z

    iget-object v0, p0, Lew/m0;->q:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v5, p0, Lew/m0;->q:Ljava/lang/String;

    :cond_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lew/o0;->k()V

    invoke-virtual {p1, v1}, Lew/o0;->o(Lew/e3;)V

    return-void

    :pswitch_1
    sget-object p0, Lew/e3;->a0:Lew/s1;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_3
    invoke-virtual {p1, p0}, Lew/o0;->l(Lew/e3;)V

    invoke-virtual {p1, v1}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_4
    sget-object p0, Lew/e3;->f0:Lew/y1;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_5
    :pswitch_2
    invoke-virtual {p1, p0}, Lew/o0;->m(Lew/e3;)V

    iget-object p0, p1, Lew/o0;->k:Lew/m0;

    iget-object p1, p0, Lew/m0;->p:Ljava/lang/StringBuilder;

    iput-boolean v3, p0, Lew/m0;->r:Z

    iget-object v0, p0, Lew/m0;->q:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v5, p0, Lew/m0;->q:Ljava/lang/String;

    :cond_6
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_7
    sget-object p0, Lew/e3;->Z:Lew/r1;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
