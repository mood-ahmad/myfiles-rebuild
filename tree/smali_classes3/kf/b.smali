.class public final synthetic Lkf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:I

.field public final synthetic n:I

.field public final synthetic p:F


# direct methods
.method public synthetic constructor <init>(IIIIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkf/b;->d:I

    iput p2, p0, Lkf/b;->e:I

    iput p3, p0, Lkf/b;->k:I

    iput p4, p0, Lkf/b;->n:I

    iput p5, p0, Lkf/b;->p:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v4, p0, Lkf/b;->p:F

    move-object v5, p1

    check-cast v5, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    iget v0, p0, Lkf/b;->d:I

    iget v1, p0, Lkf/b;->e:I

    iget v2, p0, Lkf/b;->k:I

    iget v3, p0, Lkf/b;->n:I

    invoke-static/range {v0 .. v5}, Lcom/samsung/android/vexfwk/sdk/frcrunner/VexFwkFrcRunner;->s(IIIIFLcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Ltq/z;

    move-result-object p0

    return-object p0
.end method
