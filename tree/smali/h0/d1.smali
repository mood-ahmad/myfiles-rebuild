.class public final Lh0/d1;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Li0/d;

.field public final synthetic e:Lh0/a0;


# direct methods
.method public constructor <init>(Li0/d;Lh0/a0;)V
    .locals 0

    iput-object p1, p0, Lh0/d1;->d:Li0/d;

    iput-object p2, p0, Lh0/d1;->e:Lh0/a0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lh0/d1;->d:Li0/d;

    iget-object v1, v0, Li0/d;->e:[Ljava/lang/Object;

    iget v0, v0, Li0/d;->d:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    const-string v4, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lh0/d1;->e:Lh0/a0;

    invoke-virtual {v4, v3}, Lh0/a0;->s(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
