.class public final La2/x;
.super La2/j;
.source "SourceFile"

# interfaces
.implements La2/r;


# instance fields
.field public final a:La2/b0;


# direct methods
.method public constructor <init>(La2/y;ILjava/lang/ref/ReferenceQueue;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La2/b0;

    invoke-direct {v0, p1, p2, p0, p3}, La2/b0;-><init>(La2/y;ILa2/r;Ljava/lang/ref/ReferenceQueue;)V

    iput-object v0, p0, La2/x;->a:La2/b0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, La2/k;

    check-cast p1, La2/a;

    invoke-virtual {p1, p0}, La2/a;->y(La2/j;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, La2/k;

    check-cast p1, La2/a;

    invoke-virtual {p1, p0}, La2/a;->v(La2/j;)V

    return-void
.end method

.method public final onPropertyChanged(La2/k;I)V
    .locals 2

    iget-object p0, p0, La2/x;->a:La2/b0;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La2/y;

    if-nez v0, :cond_0

    invoke-virtual {p0}, La2/b0;->a()Z

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, La2/b0;->c:Ljava/lang/Object;

    check-cast v1, La2/k;

    if-eq v1, p1, :cond_2

    goto :goto_0

    :cond_2
    iget p0, p0, La2/b0;->b:I

    invoke-virtual {v0, p0, p2, p1}, La2/y;->N(IILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, La2/y;->O()V

    :cond_3
    :goto_0
    return-void
.end method
