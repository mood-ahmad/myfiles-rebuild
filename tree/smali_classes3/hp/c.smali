.class public final Lhp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu/g;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Llu/j;

.field public final synthetic k:Ljava/nio/charset/Charset;

.field public final synthetic n:Lop/a;

.field public final synthetic p:Lio/ktor/utils/io/v;


# direct methods
.method public synthetic constructor <init>(Llu/j;Ljava/nio/charset/Charset;Lop/a;Lio/ktor/utils/io/v;I)V
    .locals 0

    iput p5, p0, Lhp/c;->d:I

    iput-object p1, p0, Lhp/c;->e:Llu/j;

    iput-object p2, p0, Lhp/c;->k:Ljava/nio/charset/Charset;

    iput-object p3, p0, Lhp/c;->n:Lop/a;

    iput-object p4, p0, Lhp/c;->p:Lio/ktor/utils/io/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Llu/h;Lxq/c;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lhp/c;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lhp/b;

    iget-object v5, p0, Lhp/c;->p:Lio/ktor/utils/io/v;

    const/4 v6, 0x1

    iget-object v3, p0, Lhp/c;->k:Ljava/nio/charset/Charset;

    iget-object v4, p0, Lhp/c;->n:Lop/a;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lhp/b;-><init>(Llu/h;Ljava/nio/charset/Charset;Lop/a;Lio/ktor/utils/io/v;I)V

    iget-object p0, p0, Lhp/c;->e:Llu/j;

    invoke-virtual {p0, v1, p2}, Llu/j;->collect(Llu/h;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    :goto_0
    return-object p0

    :pswitch_0
    move-object v1, p1

    new-instance v0, Lhp/b;

    iget-object v4, p0, Lhp/c;->p:Lio/ktor/utils/io/v;

    const/4 v5, 0x0

    iget-object v2, p0, Lhp/c;->k:Ljava/nio/charset/Charset;

    iget-object v3, p0, Lhp/c;->n:Lop/a;

    invoke-direct/range {v0 .. v5}, Lhp/b;-><init>(Llu/h;Ljava/nio/charset/Charset;Lop/a;Lio/ktor/utils/io/v;I)V

    iget-object p0, p0, Lhp/c;->e:Llu/j;

    invoke-virtual {p0, v0, p2}, Llu/j;->collect(Llu/h;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
