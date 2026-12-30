.class public final synthetic Lz5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lz5/g;


# direct methods
.method public synthetic constructor <init>(Lz5/g;I)V
    .locals 0

    iput p2, p0, Lz5/f;->d:I

    iput-object p1, p0, Lz5/f;->e:Lz5/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz5/f;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lz5/f;->e:Lz5/g;

    iget-object v0, p0, Lz5/g;->a:Lz5/t;

    invoke-virtual {v0}, Lz5/t;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lz5/g;->a:Lz5/t;

    invoke-virtual {p0}, Lz5/t;->p()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lz5/f;->e:Lz5/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lz5/f;->e:Lz5/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
