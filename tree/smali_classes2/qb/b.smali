.class public final synthetic Lqb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lqb/c;


# direct methods
.method public synthetic constructor <init>(Lqb/c;I)V
    .locals 0

    iput p2, p0, Lqb/b;->d:I

    iput-object p1, p0, Lqb/b;->e:Lqb/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqb/b;->d:I

    check-cast p1, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    check-cast p2, Ljava/lang/Float;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqb/b;->e:Lqb/c;

    iget-object p0, p0, Lqb/c;->B:Lqb/b;

    invoke-virtual {p0, p1, p2}, Lqb/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqb/b;->e:Lqb/c;

    iget-object p0, p0, Lqb/c;->B:Lqb/b;

    invoke-virtual {p0, p1, p2}, Lqb/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object p0, p0, Lqb/b;->e:Lqb/c;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lqb/c;->c()Le7/n;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, v0}, Le7/n;->a(Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;F)V

    :cond_0
    iget-object p0, p0, Lqb/c;->n:Lob/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Lob/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
