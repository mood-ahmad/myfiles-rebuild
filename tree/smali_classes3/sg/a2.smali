.class public final synthetic Lsg/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lsg/b2;

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lsg/b2;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, Lsg/a2;->d:I

    iput-object p1, p0, Lsg/a2;->e:Lsg/b2;

    iput-object p2, p0, Lsg/a2;->k:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lsg/a2;->d:I

    check-cast p1, Li6/a;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsg/a2;->e:Lsg/b2;

    iget-object v0, v0, Lsg/b2;->k:Ljava/lang/Object;

    check-cast v0, Lsg/a;

    iget-object p0, p0, Lsg/a2;->k:Ljava/util/List;

    invoke-virtual {v0, p1, p0}, Lor/h0;->R(Li6/a;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p1, p0, Lsg/a2;->e:Lsg/b2;

    iget-object v0, p1, Lsg/b2;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/external/database/TrashAppInfoDatabase_Impl;

    new-instance v1, Lsg/h1;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lsg/h1;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsg/a2;

    const/4 v4, 0x1

    iget-object p0, p0, Lsg/a2;->k:Ljava/util/List;

    invoke-direct {v1, p1, p0, v4}, Lsg/a2;-><init>(Lsg/b2;Ljava/util/List;I)V

    invoke-static {v0, v2, v3, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
