.class public final synthetic Lm7/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7/s;


# instance fields
.field public final synthetic a:Lm7/t;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lm7/t;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7/q;->a:Lm7/t;

    iput p2, p0, Lm7/q;->b:I

    iput p3, p0, Lm7/q;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lm7/q;->a:Lm7/t;

    iget-object v1, v0, Lm7/t;->d:Lm7/i;

    iget v2, p0, Lm7/q;->b:I

    iget p0, p0, Lm7/q;->c:I

    if-nez v1, :cond_0

    iget-object v1, v0, Lm7/t;->q:Ljava/util/ArrayList;

    new-instance v3, Lm7/q;

    invoke-direct {v3, v0, v2, p0}, Lm7/q;-><init>(Lm7/t;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, v0, Lm7/t;->e:Ly7/e;

    int-to-float v1, v2

    int-to-float p0, p0

    const v2, 0x3f7d70a4    # 0.99f

    add-float/2addr p0, v2

    invoke-virtual {v0, v1, p0}, Ly7/e;->i(FF)V

    return-void
.end method
