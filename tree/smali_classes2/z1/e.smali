.class public final Lz1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic a:Lz1/f;


# direct methods
.method public constructor <init>(Lz1/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/e;->a:Lz1/f;

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 0

    iget-object p0, p0, Lz1/e;->a:Lz1/f;

    iget-object p0, p0, Lz1/f;->w:Lz1/d;

    invoke-virtual {p0, p1}, Lz1/d;->getInterpolation(F)F

    move-result p0

    return p0
.end method
