.class public final synthetic Ldi/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldi/n1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldi/n1;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Ldi/m1;->a:I

    iput-object p1, p0, Ldi/m1;->b:Ldi/n1;

    iput-object p2, p0, Ldi/m1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ldi/m1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldi/m1;->b:Ldi/n1;

    iget-object v0, v0, Ldi/n1;->b:Lsg/b2;

    new-instance v1, Lxg/e1;

    iget-object p0, p0, Ldi/m1;->c:Ljava/lang/String;

    invoke-direct {v1, p0}, Lxg/e1;-><init>(Ljava/lang/String;)V

    iget-object p0, v0, Lsg/b2;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/external/database/TrashAppInfoDatabase_Impl;

    new-instance v2, Lju/d;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v0, v1}, Lju/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v2}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ldi/m1;->b:Ldi/n1;

    iget-object v0, v0, Ldi/n1;->b:Lsg/b2;

    iget-object v0, v0, Lsg/b2;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/external/database/TrashAppInfoDatabase_Impl;

    new-instance v1, Lsg/d1;

    const/16 v2, 0xb

    iget-object p0, p0, Ldi/m1;->c:Ljava/lang/String;

    invoke-direct {v1, p0, v2}, Lsg/d1;-><init>(Ljava/lang/String;I)V

    const/4 p0, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg/e1;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ldi/m1;->b:Ldi/n1;

    iget-object v0, v0, Ldi/n1;->b:Lsg/b2;

    iget-object v0, v0, Lsg/b2;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/external/database/TrashAppInfoDatabase_Impl;

    new-instance v1, Lsg/d1;

    const/16 v2, 0xa

    iget-object p0, p0, Ldi/m1;->c:Ljava/lang/String;

    invoke-direct {v1, p0, v2}, Lsg/d1;-><init>(Ljava/lang/String;I)V

    const/4 p0, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p0, v2, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
