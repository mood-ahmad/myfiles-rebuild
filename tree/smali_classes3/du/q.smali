.class public final Ldu/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ldu/q;->a:I

    iput-object p2, p0, Ldu/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Ldu/q;->b:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Ldu/q;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-direct {p0}, Ldu/q;->b()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lbu/j;

    iget-object p0, p0, Ldu/q;->b:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lbu/j;-><init>(ILjava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
