.class public final Lqt/m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Lqt/n;

.field public final k:Lqt/o;


# direct methods
.method public synthetic constructor <init>(Lqt/n;Lqt/o;I)V
    .locals 0

    iput p3, p0, Lqt/m;->d:I

    iput-object p1, p0, Lqt/m;->e:Lqt/n;

    iput-object p2, p0, Lqt/m;->k:Lqt/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqt/m;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqt/m;->e:Lqt/n;

    iget-object v0, v0, Lqt/n;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, Lqt/m;->k:Lqt/o;

    invoke-virtual {p0}, Lqt/o;->p()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Luq/c0;->C0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lqt/m;->e:Lqt/n;

    iget-object v0, v0, Lqt/n;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, Lqt/m;->k:Lqt/o;

    invoke-virtual {p0}, Lqt/o;->o()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Luq/c0;->C0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
