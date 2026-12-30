.class public final synthetic Lm3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm3/n;->d:I

    iput p2, p0, Lm3/n;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lm3/n;->e:I

    check-cast p1, Lf3/l0;

    iget p0, p0, Lm3/n;->d:I

    invoke-interface {p1, p0, v0}, Lf3/l0;->onSurfaceSizeChanged(II)V

    return-void
.end method
