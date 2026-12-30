.class public final synthetic Lkf/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:Lcom/samsung/android/vexfwk/param/VexFwkFrcStatus;

.field public final synthetic e:I

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/vexfwk/param/VexFwkFrcStatus;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf/c;->d:Lcom/samsung/android/vexfwk/param/VexFwkFrcStatus;

    iput p2, p0, Lkf/c;->e:I

    iput p3, p0, Lkf/c;->k:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkf/c;->k:F

    check-cast p1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    iget-object v1, p0, Lkf/c;->d:Lcom/samsung/android/vexfwk/param/VexFwkFrcStatus;

    iget p0, p0, Lkf/c;->e:I

    invoke-static {v1, p0, v0, p1}, Lcom/samsung/android/vexfwk/sdk/frcrunner/VexFwkFrcRunner;->p(Lcom/samsung/android/vexfwk/param/VexFwkFrcStatus;IFLcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Ltq/z;

    move-result-object p0

    return-object p0
.end method
