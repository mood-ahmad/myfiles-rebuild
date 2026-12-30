.class public final Llt/r;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Llt/s;


# direct methods
.method public synthetic constructor <init>(Llt/s;I)V
    .locals 0

    iput p2, p0, Llt/r;->d:I

    iput-object p1, p0, Llt/r;->e:Llt/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llt/r;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llt/r;->e:Llt/s;

    iget-boolean v0, p0, Llt/s;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Llt/s;->b:Lqt/h;

    invoke-static {p0}, Ldt/m;->h(Las/c;)Las/q0;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->B(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Luq/r;->d:Luq/r;

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Llt/r;->e:Llt/s;

    iget-object p0, p0, Llt/s;->b:Lqt/h;

    invoke-static {p0}, Ldt/m;->i(Las/c;)Las/t0;

    move-result-object v0

    invoke-static {p0}, Ldt/m;->j(Las/c;)Las/t0;

    move-result-object p0

    filled-new-array {v0, p0}, [Las/t0;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
