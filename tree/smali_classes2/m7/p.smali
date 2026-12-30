.class public final synthetic Lm7/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7/s;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm7/t;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lm7/t;FI)V
    .locals 0

    iput p3, p0, Lm7/p;->a:I

    iput-object p1, p0, Lm7/p;->b:Lm7/t;

    iput p2, p0, Lm7/p;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lm7/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm7/p;->b:Lm7/t;

    iget p0, p0, Lm7/p;->c:F

    invoke-virtual {v0, p0}, Lm7/t;->t(F)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lm7/p;->b:Lm7/t;

    iget-object v1, v0, Lm7/t;->d:Lm7/i;

    iget p0, p0, Lm7/p;->c:F

    if-nez v1, :cond_0

    iget-object v1, v0, Lm7/t;->q:Ljava/util/ArrayList;

    new-instance v2, Lm7/p;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p0, v3}, Lm7/p;-><init>(Lm7/t;FI)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v2, v1, Lm7/i;->l:F

    iget v1, v1, Lm7/i;->m:F

    invoke-static {v2, v1, p0}, Ly7/g;->f(FFF)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v0, p0}, Lm7/t;->r(I)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lm7/p;->b:Lm7/t;

    iget-object v1, v0, Lm7/t;->d:Lm7/i;

    iget p0, p0, Lm7/p;->c:F

    if-nez v1, :cond_1

    iget-object v1, v0, Lm7/t;->q:Ljava/util/ArrayList;

    new-instance v2, Lm7/p;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lm7/p;-><init>(Lm7/t;FI)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lm7/t;->e:Ly7/e;

    iget v2, v1, Lm7/i;->l:F

    iget v1, v1, Lm7/i;->m:F

    invoke-static {v2, v1, p0}, Ly7/g;->f(FFF)F

    move-result p0

    iget v1, v0, Ly7/e;->y:F

    invoke-virtual {v0, v1, p0}, Ly7/e;->i(FF)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
