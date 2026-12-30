.class public final Lcom/google/android/material/textfield/g;
.super Lzb/g;
.source "SourceFile"


# instance fields
.field public final r:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/g;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lzb/g;-><init>(Lzb/g;)V

    .line 4
    iget-object p1, p1, Lcom/google/android/material/textfield/g;->r:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/google/android/material/textfield/g;->r:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lzb/l;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzb/g;-><init>(Lzb/l;)V

    .line 2
    iput-object p2, p0, Lcom/google/android/material/textfield/g;->r:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Lcom/google/android/material/textfield/h;

    invoke-direct {v0, p0}, Lzb/i;-><init>(Lzb/g;)V

    iput-object p0, v0, Lcom/google/android/material/textfield/h;->U:Lcom/google/android/material/textfield/g;

    invoke-virtual {v0}, Lzb/i;->invalidateSelf()V

    return-object v0
.end method
