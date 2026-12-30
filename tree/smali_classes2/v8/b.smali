.class public abstract Lv8/b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public d:I

.field public e:Ls8/c;

.field public final k:Landroid/view/GestureDetector;

.field public final n:Lo8/b;


# direct methods
.method public constructor <init>(Lo8/b;)V
    .locals 1

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lv8/b;->d:I

    iput-object p1, p0, Lv8/b;->n:Lo8/b;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lv8/b;->k:Landroid/view/GestureDetector;

    return-void
.end method
