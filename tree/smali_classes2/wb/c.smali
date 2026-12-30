.class public final Lwb/c;
.super Ld1/b;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lao/d;

.field public final synthetic f:Lwb/e;


# direct methods
.method public constructor <init>(Lwb/e;Lao/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb/c;->f:Lwb/e;

    iput-object p2, p0, Lwb/c;->e:Lao/d;

    return-void
.end method


# virtual methods
.method public final h(I)V
    .locals 2

    iget-object v0, p0, Lwb/c;->f:Lwb/e;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lwb/e;->n:Z

    iget-object p0, p0, Lwb/c;->e:Lao/d;

    invoke-virtual {p0, p1}, Lao/d;->O(I)V

    return-void
.end method

.method public final i(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, Lwb/c;->f:Lwb/e;

    iget v1, v0, Lwb/e;->d:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, v0, Lwb/e;->p:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lwb/e;->n:Z

    iget-object p1, v0, Lwb/e;->p:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    iget-object p0, p0, Lwb/c;->e:Lao/d;

    invoke-virtual {p0, p1, v0}, Lao/d;->P(Landroid/graphics/Typeface;Z)V

    return-void
.end method
