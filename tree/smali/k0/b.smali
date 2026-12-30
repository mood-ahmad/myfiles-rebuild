.class public final Lk0/b;
.super Lk0/a;
.source "SourceFile"

# interfaces
.implements Lir/d;


# instance fields
.field public final k:Lk0/g;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk0/g;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "parentIterator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Lk0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lk0/b;->k:Lk0/g;

    iput-object p3, p0, Lk0/b;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lk0/b;->n:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lk0/b;->n:Ljava/lang/Object;

    iput-object p1, p0, Lk0/b;->n:Ljava/lang/Object;

    iget-object v1, p0, Lk0/b;->k:Lk0/g;

    iget-object v1, v1, Lk0/g;->d:Lk0/e;

    iget-object v2, v1, Lk0/e;->n:Ln0/c;

    iget-object p0, p0, Lk0/a;->d:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Ln0/c;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    iget-boolean v3, v1, Lk0/d;->k:Z

    if-eqz v3, :cond_3

    if-eqz v3, :cond_2

    iget-object v3, v1, Lk0/d;->d:[Lk0/n;

    iget v4, v1, Lk0/d;->e:I

    aget-object v3, v3, v4

    iget-object v4, v3, Lk0/n;->d:[Ljava/lang/Object;

    iget v3, v3, Lk0/n;->k:I

    aget-object v3, v4, v3

    invoke-virtual {v2, p0, p1}, Ln0/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p0

    :goto_0
    iget-object v4, v2, Ln0/c;->e:Lk0/m;

    invoke-virtual {v1, p1, v4, v3, p0}, Lk0/e;->d(ILk0/m;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {v2, p0, p1}, Ln0/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget p0, v2, Ln0/c;->n:I

    iput p0, v1, Lk0/e;->r:I

    return-object v0
.end method
