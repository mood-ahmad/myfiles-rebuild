.class public final synthetic Li3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lbj/c;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbj/c;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Li3/b;->d:I

    iput-object p1, p0, Li3/b;->e:Lbj/c;

    iput-object p2, p0, Li3/b;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Li3/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li3/b;->e:Lbj/c;

    iget v1, v0, Lbj/c;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lbj/c;->e:I

    if-nez v1, :cond_0

    iget-object p0, p0, Li3/b;->k:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lbj/c;->k(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Li3/b;->e:Lbj/c;

    iget v1, v0, Lbj/c;->e:I

    if-nez v1, :cond_1

    iget-object p0, p0, Li3/b;->k:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lbj/c;->k(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
