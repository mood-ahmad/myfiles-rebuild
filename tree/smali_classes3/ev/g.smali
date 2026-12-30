.class public final Lev/g;
.super Lzu/b0;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final k:J

.field public final n:Ljava/lang/Object;

.field public final p:Lmv/i;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLmv/i;I)V
    .locals 0

    iput p5, p0, Lev/g;->e:I

    iput-object p1, p0, Lev/g;->n:Ljava/lang/Object;

    iput-wide p2, p0, Lev/g;->k:J

    iput-object p4, p0, Lev/g;->p:Lmv/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h()J
    .locals 2

    iget v0, p0, Lev/g;->e:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lev/g;->k:J

    return-wide v0

    :pswitch_0
    iget-wide v0, p0, Lev/g;->k:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k()Lzu/p;
    .locals 2

    iget v0, p0, Lev/g;->e:I

    iget-object p0, p0, Lev/g;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lzu/p;

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lzu/p;->d:Ljava/util/regex/Pattern;

    :try_start_0
    invoke-static {p0}, Lpl/g;->p(Ljava/lang/String;)Lzu/p;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()Lmv/i;
    .locals 1

    iget v0, p0, Lev/g;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lev/g;->p:Lmv/i;

    check-cast p0, Lmv/g;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lev/g;->p:Lmv/i;

    check-cast p0, Lmv/s;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
