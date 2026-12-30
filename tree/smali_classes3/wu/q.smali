.class public final synthetic Lwu/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwu/q;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lwu/q;->d:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    sget-object v0, Lxm/o;->a:Ljava/util/List;

    new-instance v4, Lvj/a;

    const/16 p0, 0x10

    invoke-direct {v4, p0}, Lvj/a;-><init>(I)V

    const/16 v5, 0x1e

    const-string/jumbo v1, "|"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lnl/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lnl/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_3
    sget-object p0, Lrm/h;->B:Lrm/h;

    invoke-static {p0}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object p0

    check-cast p0, Ldi/i;

    return-object p0

    :pswitch_4
    sget-object p0, Lrm/h;->B:Lrm/h;

    invoke-static {p0}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object p0

    check-cast p0, Ldi/i;

    return-object p0

    :pswitch_5
    new-instance p0, Lfu/n;

    const-string v0, "^[A-Z]{6}\\+([^\\n]*)$"

    invoke-direct {p0, v0}, Lfu/n;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_6
    sget-object p0, Lwu/h;->b:Lwu/g;

    return-object p0

    :pswitch_7
    sget-object p0, Lwu/c0;->b:Lwu/b0;

    return-object p0

    :pswitch_8
    sget-object p0, Lwu/v;->b:Lvu/f1;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
