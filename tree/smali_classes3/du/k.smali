.class public final Ldu/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu/l;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ldu/k;->a:I

    iput-object p2, p0, Ldu/k;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldu/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Lhr/m;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ldu/k;->a:I

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ldu/k;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Ldu/k;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Ldu/k;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfu/c;

    invoke-direct {v0, p0}, Lfu/c;-><init>(Ldu/k;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ldu/b;

    invoke-direct {v0, p0}, Ldu/b;-><init>(Ldu/k;)V

    return-object v0

    :pswitch_1
    new-instance v0, Ldu/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldu/j;-><init>(Ldu/k;B)V

    return-object v0

    :pswitch_2
    new-instance v0, Ldu/j;

    invoke-direct {v0, p0}, Ldu/j;-><init>(Ldu/k;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
