.class public final synthetic Lsg/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lsg/x;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg/x;->e:Ljava/lang/String;

    iput p2, p0, Lsg/x;->n:I

    iput-object p3, p0, Lsg/x;->k:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lsg/x;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg/x;->e:Ljava/lang/String;

    iput-object p2, p0, Lsg/x;->k:Ljava/lang/String;

    iput p3, p0, Lsg/x;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lsg/x;->d:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lsg/x;->n:I

    check-cast p1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    iget-object v1, p0, Lsg/x;->e:Ljava/lang/String;

    iget-object p0, p0, Lsg/x;->k:Ljava/lang/String;

    invoke-static {v1, p0, v0, p1}, Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkImageObjectRemover;->o(Ljava/lang/String;Ljava/lang/String;ILcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lsg/x;->e:Ljava/lang/String;

    iget v1, p0, Lsg/x;->n:I

    iget-object p0, p0, Lsg/x;->k:Ljava/lang/String;

    check-cast p1, Li6/a;

    const-string v2, "UPDATE file_display_status SET _data = ?, display_status = ? WHERE _data = ?"

    invoke-interface {p1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p1

    const/4 v2, 0x1

    :try_start_0
    invoke-interface {p1, v2, v0}, Li6/c;->g0(ILjava/lang/String;)V

    const/4 v0, 0x2

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Li6/c;->e(IJ)V

    const/4 v0, 0x3

    invoke-interface {p1, v0, p0}, Li6/c;->g0(ILjava/lang/String;)V

    invoke-interface {p1}, Li6/c;->i1()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
