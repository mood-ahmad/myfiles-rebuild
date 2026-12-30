.class public final Lnu/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxq/h;

.field public final b:[Ljava/lang/Object;

.field public final c:[Lnu/v;

.field public d:I


# direct methods
.method public constructor <init>(ILxq/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnu/y;->a:Lxq/h;

    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, Lnu/y;->b:[Ljava/lang/Object;

    new-array p1, p1, [Lnu/v;

    iput-object p1, p0, Lnu/y;->c:[Lnu/v;

    return-void
.end method


# virtual methods
.method public final a(Lxq/h;)V
    .locals 4

    iget-object p1, p0, Lnu/y;->c:[Lnu/v;

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    aget-object v2, p1, v0

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lnu/y;->b:[Ljava/lang/Object;

    aget-object v0, v3, v0

    invoke-virtual {v2, v0}, Lnu/v;->b(Ljava/lang/Object;)V

    if-gez v1, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
