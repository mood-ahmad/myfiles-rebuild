.class public final Lsw/a;
.super Lsw/k;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsw/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Lsw/b;)Ljava/io/InputStream;
    .locals 3

    iget p0, p0, Lsw/a;->d:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lsw/s;

    new-instance p2, Lyw/c;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lyw/c;-><init>(Z)V

    invoke-direct {p0, p1, p2}, Lsw/s;-><init>(Ljava/io/InputStream;Lyw/b;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lsw/s;

    new-instance p2, Lyw/a;

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p2, v0, v2, v1}, Lyw/a;-><init>(IZZ)V

    invoke-direct {p0, p1, p2}, Lsw/s;-><init>(Ljava/io/InputStream;Lyw/b;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lsw/s;

    new-instance p2, Lyw/a;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p2, v0, v2, v1}, Lyw/a;-><init>(IZZ)V

    invoke-direct {p0, p1, p2}, Lsw/s;-><init>(Ljava/io/InputStream;Lyw/b;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lsw/s;

    new-instance p2, Lyw/a;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p2, v0, v2, v1}, Lyw/a;-><init>(IZZ)V

    invoke-direct {p0, p1, p2}, Lsw/s;-><init>(Ljava/io/InputStream;Lyw/b;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lsw/s;

    new-instance p2, Lyw/a;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p2, v0, v1}, Lyw/a;-><init>(ZI)V

    invoke-direct {p0, p1, p2}, Lsw/s;-><init>(Ljava/io/InputStream;Lyw/b;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lsw/s;

    new-instance p2, Lyw/a;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, Lyw/a;-><init>(ZI)V

    invoke-direct {p0, p1, p2}, Lsw/s;-><init>(Ljava/io/InputStream;Lyw/b;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lsw/m;Lsw/b;)Lsw/l;
    .locals 3

    iget p0, p0, Lsw/a;->d:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lsw/t;

    new-instance p2, Lyw/c;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lyw/c;-><init>(Z)V

    invoke-direct {p0, p1, p2}, Lsw/t;-><init>(Lsw/m;Lyw/b;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lsw/t;

    new-instance p2, Lyw/a;

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p2, v0, v2, v1}, Lyw/a;-><init>(IZZ)V

    invoke-direct {p0, p1, p2}, Lsw/t;-><init>(Lsw/m;Lyw/b;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lsw/t;

    new-instance p2, Lyw/a;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p2, v0, v2, v1}, Lyw/a;-><init>(IZZ)V

    invoke-direct {p0, p1, p2}, Lsw/t;-><init>(Lsw/m;Lyw/b;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lsw/t;

    new-instance p2, Lyw/a;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p2, v0, v2, v1}, Lyw/a;-><init>(IZZ)V

    invoke-direct {p0, p1, p2}, Lsw/t;-><init>(Lsw/m;Lyw/b;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lsw/t;

    new-instance p2, Lyw/a;

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-direct {p2, v0, v1}, Lyw/a;-><init>(ZI)V

    invoke-direct {p0, p1, p2}, Lsw/t;-><init>(Lsw/m;Lyw/b;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lsw/t;

    new-instance p2, Lyw/a;

    const/4 v0, 0x1

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, Lyw/a;-><init>(ZI)V

    invoke-direct {p0, p1, p2}, Lsw/t;-><init>(Lsw/m;Lyw/b;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
