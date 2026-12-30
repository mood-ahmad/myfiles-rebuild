.class public final Lpw/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw/a;


# instance fields
.field public final synthetic a:I

.field public final b:Lnw/a;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lpw/c;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljq/f;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Ljq/f;-><init>(I)V

    iput-object p1, p0, Lpw/c;->b:Lnw/a;

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lpw/f;

    invoke-direct {p1}, Lpw/f;-><init>()V

    iput-object p1, p0, Lpw/c;->b:Lnw/a;

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance p0, Ljava/lang/ThreadLocal;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    new-instance p0, Lpw/a;

    invoke-direct {p0}, Ljava/lang/InheritableThreadLocal;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Lnw/a;
    .locals 1

    iget v0, p0, Lpw/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpw/c;->b:Lnw/a;

    check-cast p0, Lpw/f;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lpw/c;->b:Lnw/a;

    check-cast p0, Ljq/f;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lpw/c;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    const-string p0, "2.0.99"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
