.class public final Luq/a0;
.super Luq/b;
.source "SourceFile"


# instance fields
.field public k:I

.field public n:I

.field public final synthetic p:Luq/b0;


# direct methods
.method public constructor <init>(Luq/b0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq/a0;->p:Luq/b0;

    iget v0, p1, Luq/b0;->n:I

    iput v0, p0, Luq/a0;->k:I

    iget p1, p1, Luq/b0;->k:I

    iput p1, p0, Luq/a0;->n:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Luq/a0;->k:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Luq/b;->d:I

    return-void

    :cond_0
    iget-object v1, p0, Luq/a0;->p:Luq/b0;

    iget-object v2, v1, Luq/b0;->d:[Ljava/lang/Object;

    iget v3, p0, Luq/a0;->n:I

    aget-object v2, v2, v3

    iput-object v2, p0, Luq/b;->e:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Luq/b;->d:I

    add-int/2addr v3, v2

    iget v1, v1, Luq/b0;->e:I

    rem-int/2addr v3, v1

    iput v3, p0, Luq/a0;->n:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Luq/a0;->k:I

    return-void
.end method
