.class public final synthetic Lb6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lsg/e;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsg/e;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lb6/c;->d:I

    iput-object p1, p0, Lb6/c;->e:Lsg/e;

    iput-object p2, p0, Lb6/c;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb6/c;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb6/c;->e:Lsg/e;

    iget-object p0, p0, Lb6/c;->k:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lsg/e;->S(Ljava/lang/String;)Li6/a;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lb6/c;->e:Lsg/e;

    iget-object p0, p0, Lb6/c;->k:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lsg/e;->S(Ljava/lang/String;)Li6/a;

    move-result-object p0

    const-string v0, "PRAGMA query_only = 1"

    invoke-static {p0, v0}, Lqn/b;->m(Li6/a;Ljava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
