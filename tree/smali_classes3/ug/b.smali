.class public final synthetic Lug/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lbw/h;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbw/h;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lug/b;->d:I

    iput-object p1, p0, Lug/b;->e:Lbw/h;

    iput-object p2, p0, Lug/b;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lug/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lug/b;->e:Lbw/h;

    iget-object p0, p0, Lug/b;->k:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lbw/h;->G(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lug/b;->e:Lbw/h;

    iget-object p0, p0, Lug/b;->k:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lbw/h;->H(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lug/b;->e:Lbw/h;

    iget-object p0, p0, Lug/b;->k:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lbw/h;->H(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Le7/e;

    iget-object v1, p0, Lug/b;->k:Ljava/lang/String;

    invoke-direct {v0, v1}, Le7/e;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lug/b;->e:Lbw/h;

    invoke-virtual {p0, v0}, Lbw/h;->f(Le7/e;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lug/b;->e:Lbw/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fileId"

    iget-object p0, p0, Lug/b;->k:Ljava/lang/String;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lbw/h;->N()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "DELETE FROM "

    const-string v3, " WHERE file_id="

    invoke-static {v2, v1, v3, p0}, Li3/q;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Le7/e;

    invoke-direct {v1, p0}, Le7/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lbw/h;->v(Le7/e;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
