.class public final Lh0/a1;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:Lh0/b1;

.field public final synthetic e:I

.field public final synthetic k:Li0/a;


# direct methods
.method public constructor <init>(Lh0/b1;ILi0/a;)V
    .locals 0

    iput-object p1, p0, Lh0/a1;->d:Lh0/b1;

    iput p2, p0, Lh0/a1;->e:I

    iput-object p3, p0, Lh0/a1;->k:Li0/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lh0/a0;

    const-string v0, "composition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh0/a1;->d:Lh0/b1;

    iget v1, v0, Lh0/b1;->e:I

    iget v2, p0, Lh0/a1;->e:I

    if-ne v1, v2, :cond_6

    iget-object v1, v0, Lh0/b1;->f:Li0/a;

    iget-object p0, p0, Lh0/a1;->k:Li0/a;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    instance-of v1, p1, Lh0/a0;

    if-eqz v1, :cond_6

    iget-object v1, p0, Li0/a;->b:[Ljava/lang/Object;

    iget-object v3, p0, Li0/a;->c:[I

    iget v4, p0, Li0/a;->d:I

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v6, v4, :cond_4

    aget-object v8, v1, v6

    const-string v9, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    aget v9, v3, v6

    if-eq v9, v2, :cond_0

    const/4 v10, 0x1

    goto :goto_1

    :cond_0
    move v10, v5

    :goto_1
    if-eqz v10, :cond_1

    iget-object v11, p1, Lh0/a0;->g:Li0/e;

    invoke-virtual {v11, v8, v0}, Li0/e;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    if-nez v10, :cond_3

    if-eq v7, v6, :cond_2

    aput-object v8, v1, v7

    aput v9, v3, v7

    :cond_2
    add-int/lit8 v7, v7, 0x1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    move p1, v7

    :goto_2
    const/4 v2, 0x0

    if-ge p1, v4, :cond_5

    aput-object v2, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    iput v7, p0, Li0/a;->d:I

    if-nez v7, :cond_6

    iput-object v2, v0, Lh0/b1;->f:Li0/a;

    :cond_6
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
