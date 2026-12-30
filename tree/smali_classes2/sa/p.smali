.class public final synthetic Lsa/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/google/android/material/chip/SeslExpandableContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/chip/SeslExpandableContainer;I)V
    .locals 0

    iput p2, p0, Lsa/p;->d:I

    iput-object p1, p0, Lsa/p;->e:Lcom/google/android/material/chip/SeslExpandableContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lsa/p;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsa/p;->e:Lcom/google/android/material/chip/SeslExpandableContainer;

    iget-object v0, p0, Lcom/google/android/material/chip/SeslExpandableContainer;->k:Lsa/t;

    iget-boolean p0, p0, Lcom/google/android/material/chip/SeslExpandableContainer;->p:Z

    invoke-virtual {v0, p0}, Lsa/t;->setExpanded(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lsa/p;->e:Lcom/google/android/material/chip/SeslExpandableContainer;

    iget-boolean v0, p0, Lcom/google/android/material/chip/SeslExpandableContainer;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/chip/SeslExpandableContainer;->b()V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lsa/p;->e:Lcom/google/android/material/chip/SeslExpandableContainer;

    iget-object v0, p0, Lcom/google/android/material/chip/SeslExpandableContainer;->k:Lsa/t;

    iget-boolean p0, p0, Lcom/google/android/material/chip/SeslExpandableContainer;->p:Z

    invoke-virtual {v0, p0}, Lsa/t;->setExpanded(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
