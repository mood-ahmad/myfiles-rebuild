.class public final Lmp/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final d:I

.field public final e:I

.field public final k:I

.field public final n:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final t:I

.field public final x:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lmp/a;->a(Ljava/lang/Long;)Lmp/b;

    return-void
.end method

.method public constructor <init>(IIIIIIIIJ)V
    .locals 1

    const-string v0, "dayOfWeek"

    invoke-static {p4, v0}, Li3/q;->k(ILjava/lang/String;)V

    const-string v0, "month"

    invoke-static {p7, v0}, Li3/q;->k(ILjava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmp/b;->d:I

    iput p2, p0, Lmp/b;->e:I

    iput p3, p0, Lmp/b;->k:I

    iput p4, p0, Lmp/b;->n:I

    iput p5, p0, Lmp/b;->p:I

    iput p6, p0, Lmp/b;->q:I

    iput p7, p0, Lmp/b;->r:I

    iput p8, p0, Lmp/b;->t:I

    iput-wide p9, p0, Lmp/b;->x:J

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lmp/b;

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lmp/b;->x:J

    iget-wide p0, p1, Lmp/b;->x:J

    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/j;->g(JJ)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmp/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmp/b;

    iget v0, p0, Lmp/b;->d:I

    iget v1, p1, Lmp/b;->d:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lmp/b;->e:I

    iget v1, p1, Lmp/b;->e:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lmp/b;->k:I

    iget v1, p1, Lmp/b;->k:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lmp/b;->n:I

    iget v1, p1, Lmp/b;->n:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lmp/b;->p:I

    iget v1, p1, Lmp/b;->p:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lmp/b;->q:I

    iget v1, p1, Lmp/b;->q:I

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lmp/b;->r:I

    iget v1, p1, Lmp/b;->r:I

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, Lmp/b;->t:I

    iget v1, p1, Lmp/b;->t:I

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-wide v0, p0, Lmp/b;->x:J

    iget-wide p0, p1, Lmp/b;->x:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_a

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmp/b;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmp/b;->e:I

    invoke-static {v2, v0, v1}, Lp1/u;->b(III)I

    move-result v0

    iget v2, p0, Lmp/b;->k:I

    invoke-static {v2, v0, v1}, Lp1/u;->b(III)I

    move-result v0

    iget v2, p0, Lmp/b;->n:I

    invoke-static {v2}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lmp/b;->p:I

    invoke-static {v0, v2, v1}, Lp1/u;->b(III)I

    move-result v0

    iget v2, p0, Lmp/b;->q:I

    invoke-static {v2, v0, v1}, Lp1/u;->b(III)I

    move-result v0

    iget v2, p0, Lmp/b;->r:I

    invoke-static {v2}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lmp/b;->t:I

    invoke-static {v0, v2, v1}, Lp1/u;->b(III)I

    move-result v0

    iget-wide v1, p0, Lmp/b;->x:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GMTDate(seconds="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmp/b;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minutes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmp/b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hours="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmp/b;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dayOfWeek="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmp/b;->n:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "null"

    goto :goto_0

    :pswitch_0
    const-string v1, "SUNDAY"

    goto :goto_0

    :pswitch_1
    const-string v1, "SATURDAY"

    goto :goto_0

    :pswitch_2
    const-string v1, "FRIDAY"

    goto :goto_0

    :pswitch_3
    const-string v1, "THURSDAY"

    goto :goto_0

    :pswitch_4
    const-string v1, "WEDNESDAY"

    goto :goto_0

    :pswitch_5
    const-string v1, "TUESDAY"

    goto :goto_0

    :pswitch_6
    const-string v1, "MONDAY"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dayOfMonth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmp/b;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dayOfYear="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmp/b;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", month="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmp/b;->r:I

    packed-switch v1, :pswitch_data_1

    const-string v1, "null"

    goto :goto_1

    :pswitch_7
    const-string v1, "DECEMBER"

    goto :goto_1

    :pswitch_8
    const-string v1, "NOVEMBER"

    goto :goto_1

    :pswitch_9
    const-string v1, "OCTOBER"

    goto :goto_1

    :pswitch_a
    const-string v1, "SEPTEMBER"

    goto :goto_1

    :pswitch_b
    const-string v1, "AUGUST"

    goto :goto_1

    :pswitch_c
    const-string v1, "JULY"

    goto :goto_1

    :pswitch_d
    const-string v1, "JUNE"

    goto :goto_1

    :pswitch_e
    const-string v1, "MAY"

    goto :goto_1

    :pswitch_f
    const-string v1, "APRIL"

    goto :goto_1

    :pswitch_10
    const-string v1, "MARCH"

    goto :goto_1

    :pswitch_11
    const-string v1, "FEBRUARY"

    goto :goto_1

    :pswitch_12
    const-string v1, "JANUARY"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", year="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmp/b;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmp/b;->x:J

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, La4/g0;->m(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
