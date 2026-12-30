.class public final Lwb/b;
.super Lao/d;
.source "SourceFile"


# instance fields
.field public final e:Landroid/graphics/Typeface;

.field public final f:Lwb/a;

.field public g:Z


# direct methods
.method public constructor <init>(Lwb/a;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwb/b;->e:Landroid/graphics/Typeface;

    iput-object p1, p0, Lwb/b;->f:Lwb/a;

    return-void
.end method


# virtual methods
.method public final O(I)V
    .locals 0

    iget-boolean p1, p0, Lwb/b;->g:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lwb/b;->f:Lwb/a;

    iget-object p0, p0, Lwb/b;->e:Landroid/graphics/Typeface;

    invoke-interface {p1, p0}, Lwb/a;->i(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method public final P(Landroid/graphics/Typeface;Z)V
    .locals 0

    iget-boolean p2, p0, Lwb/b;->g:Z

    if-nez p2, :cond_0

    iget-object p0, p0, Lwb/b;->f:Lwb/a;

    invoke-interface {p0, p1}, Lwb/a;->i(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
