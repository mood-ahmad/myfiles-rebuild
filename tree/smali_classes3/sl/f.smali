.class public final Lsl/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsl/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    iget p0, p0, Lsl/f;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p2, Ltq/k;

    iget-object p0, p2, Ltq/k;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    check-cast p1, Ltq/k;

    iget-object p1, p1, Ltq/k;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Landroidx/lifecycle/q1;->o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p2, Ltq/k;

    iget-object p0, p2, Ltq/k;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    check-cast p1, Ltq/k;

    iget-object p1, p1, Ltq/k;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Landroidx/lifecycle/q1;->o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p2, Ltq/k;

    iget-object p0, p2, Ltq/k;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    check-cast p1, Ltq/k;

    iget-object p1, p1, Ltq/k;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Landroidx/lifecycle/q1;->o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
