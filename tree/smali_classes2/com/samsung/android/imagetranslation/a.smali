.class public final synthetic Lcom/samsung/android/imagetranslation/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/samsung/android/imagetranslation/LttEngine$1;

.field public final synthetic e:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/imagetranslation/LttEngine$1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/imagetranslation/a;->d:Lcom/samsung/android/imagetranslation/LttEngine$1;

    iput p2, p0, Lcom/samsung/android/imagetranslation/a;->e:I

    iput p3, p0, Lcom/samsung/android/imagetranslation/a;->k:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/samsung/android/imagetranslation/a;->e:I

    iget v1, p0, Lcom/samsung/android/imagetranslation/a;->k:I

    iget-object p0, p0, Lcom/samsung/android/imagetranslation/a;->d:Lcom/samsung/android/imagetranslation/LttEngine$1;

    invoke-static {p0, v0, v1}, Lcom/samsung/android/imagetranslation/LttEngine$1;->d(Lcom/samsung/android/imagetranslation/LttEngine$1;II)V

    return-void
.end method
