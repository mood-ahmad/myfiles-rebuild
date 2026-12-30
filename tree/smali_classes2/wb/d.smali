.class public final Lwb/d;
.super Lao/d;
.source "SourceFile"


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Landroid/text/TextPaint;

.field public final synthetic g:Lao/d;

.field public final synthetic h:Lwb/e;


# direct methods
.method public constructor <init>(Lwb/e;Landroid/content/Context;Landroid/text/TextPaint;Lao/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb/d;->h:Lwb/e;

    iput-object p2, p0, Lwb/d;->e:Landroid/content/Context;

    iput-object p3, p0, Lwb/d;->f:Landroid/text/TextPaint;

    iput-object p4, p0, Lwb/d;->g:Lao/d;

    return-void
.end method


# virtual methods
.method public final O(I)V
    .locals 0

    iget-object p0, p0, Lwb/d;->g:Lao/d;

    invoke-virtual {p0, p1}, Lao/d;->O(I)V

    return-void
.end method

.method public final P(Landroid/graphics/Typeface;Z)V
    .locals 3

    iget-object v0, p0, Lwb/d;->e:Landroid/content/Context;

    iget-object v1, p0, Lwb/d;->f:Landroid/text/TextPaint;

    iget-object v2, p0, Lwb/d;->h:Lwb/e;

    invoke-virtual {v2, v0, v1, p1}, Lwb/e;->f(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object p0, p0, Lwb/d;->g:Lao/d;

    invoke-virtual {p0, p1, p2}, Lao/d;->P(Landroid/graphics/Typeface;Z)V

    return-void
.end method
