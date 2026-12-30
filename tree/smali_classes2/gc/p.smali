.class public abstract synthetic Lgc/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lgc/p;->a:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
    .end array-data
.end method

.method public static a(ILgc/v;Ljava/lang/Object;ILgc/j0;)Lgc/j0;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lgc/e0;

    iget-object p1, p1, Lgc/v;->t:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1, p2, p3, p4}, Lgc/f0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILgc/j0;)V

    sget-object p1, Lgc/i0;->I:Lgc/j;

    sget-object p1, Lgc/u;->d:Lgc/u;

    iput-object p1, p0, Lgc/e0;->n:Lgc/j0;

    iput-object p1, p0, Lgc/e0;->p:Lgc/j0;

    iput-wide v0, p0, Lgc/e0;->q:J

    iput-object p1, p0, Lgc/e0;->r:Lgc/j0;

    iput-object p1, p0, Lgc/e0;->t:Lgc/j0;

    return-object p0

    :pswitch_0
    new-instance p0, Lgc/g0;

    iget-object p1, p1, Lgc/v;->t:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1, p2, p3, p4}, Lgc/f0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILgc/j0;)V

    iput-wide v0, p0, Lgc/g0;->n:J

    sget-object p1, Lgc/i0;->I:Lgc/j;

    sget-object p1, Lgc/u;->d:Lgc/u;

    iput-object p1, p0, Lgc/g0;->p:Lgc/j0;

    iput-object p1, p0, Lgc/g0;->q:Lgc/j0;

    return-object p0

    :pswitch_1
    new-instance p0, Lgc/d0;

    iget-object p1, p1, Lgc/v;->t:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1, p2, p3, p4}, Lgc/f0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILgc/j0;)V

    sget-object p1, Lgc/i0;->I:Lgc/j;

    sget-object p1, Lgc/u;->d:Lgc/u;

    iput-object p1, p0, Lgc/d0;->n:Lgc/j0;

    iput-object p1, p0, Lgc/d0;->p:Lgc/j0;

    return-object p0

    :pswitch_2
    new-instance p0, Lgc/f0;

    iget-object p1, p1, Lgc/v;->t:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1, p2, p3, p4}, Lgc/f0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILgc/j0;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lgc/x;

    invoke-direct {p0, p2, p3, p4}, Lgc/y;-><init>(Ljava/lang/Object;ILgc/j0;)V

    sget-object p1, Lgc/i0;->I:Lgc/j;

    sget-object p1, Lgc/u;->d:Lgc/u;

    iput-object p1, p0, Lgc/x;->p:Lgc/j0;

    iput-object p1, p0, Lgc/x;->q:Lgc/j0;

    iput-wide v0, p0, Lgc/x;->r:J

    iput-object p1, p0, Lgc/x;->t:Lgc/j0;

    iput-object p1, p0, Lgc/x;->x:Lgc/j0;

    return-object p0

    :pswitch_4
    new-instance p0, Lgc/a0;

    invoke-direct {p0, p2, p3, p4}, Lgc/y;-><init>(Ljava/lang/Object;ILgc/j0;)V

    iput-wide v0, p0, Lgc/a0;->p:J

    sget-object p1, Lgc/i0;->I:Lgc/j;

    sget-object p1, Lgc/u;->d:Lgc/u;

    iput-object p1, p0, Lgc/a0;->q:Lgc/j0;

    iput-object p1, p0, Lgc/a0;->r:Lgc/j0;

    return-object p0

    :pswitch_5
    new-instance p0, Lgc/w;

    invoke-direct {p0, p2, p3, p4}, Lgc/y;-><init>(Ljava/lang/Object;ILgc/j0;)V

    sget-object p1, Lgc/i0;->I:Lgc/j;

    sget-object p1, Lgc/u;->d:Lgc/u;

    iput-object p1, p0, Lgc/w;->p:Lgc/j0;

    iput-object p1, p0, Lgc/w;->q:Lgc/j0;

    return-object p0

    :pswitch_6
    new-instance p0, Lgc/y;

    invoke-direct {p0, p2, p3, p4}, Lgc/y;-><init>(Ljava/lang/Object;ILgc/j0;)V

    return-object p0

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
.end method
