.class public final synthetic Lyk/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lyk/m;

.field public final synthetic k:Lyk/u;


# direct methods
.method public synthetic constructor <init>(Lyk/m;Lyk/u;I)V
    .locals 0

    iput p3, p0, Lyk/g;->d:I

    iput-object p1, p0, Lyk/g;->e:Lyk/m;

    iput-object p2, p0, Lyk/g;->k:Lyk/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lyk/g;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "DataLoader_onLoadFinished"

    invoke-static {v0}, Leh/a;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lyk/g;->e:Lyk/m;

    iget-object p0, p0, Lyk/g;->k:Lyk/u;

    invoke-interface {v0, p0}, Lyk/m;->a(Lyk/u;)V

    invoke-static {}, Leh/a;->e()V

    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_0
    const-string v0, "DataLoader_execute_finished"

    invoke-static {v0}, Leh/a;->a(Ljava/lang/String;)V

    const-string v0, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.dataloaders.LoadResult<T of com.sec.android.app.myfiles.presenter.dataloaders.DataLoader.execute>"

    iget-object v1, p0, Lyk/g;->k:Lyk/u;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lyk/g;->e:Lyk/m;

    invoke-interface {p0, v1}, Lyk/m;->a(Lyk/u;)V

    invoke-static {}, Leh/a;->e()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
