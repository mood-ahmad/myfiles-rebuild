.class public final synthetic Lxk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lxk/d;


# direct methods
.method public synthetic constructor <init>(Lxk/d;I)V
    .locals 0

    iput p2, p0, Lxk/a;->d:I

    iput-object p1, p0, Lxk/a;->e:Lxk/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxk/a;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lxk/a;->e:Lxk/d;

    invoke-virtual {p0, p1}, Lxk/d;->w(Ljava/lang/String;)V

    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lxk/b;

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lxk/b;->c:J

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    :goto_1
    iget-object p0, p0, Lxk/a;->e:Lxk/d;

    iput-wide v0, p0, Lxk/d;->e:J

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
