.class public final Lzw/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzw/j;


# static fields
.field public static final e:Lzw/a;

.field public static final k:Lzw/a;

.field public static final n:Lzw/a;

.field public static final p:Lzw/a;

.field public static final q:Lzw/a;

.field public static final r:Lzw/a;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lzw/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzw/a;-><init>(I)V

    sput-object v0, Lzw/a;->e:Lzw/a;

    new-instance v0, Lzw/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzw/a;-><init>(I)V

    sput-object v0, Lzw/a;->k:Lzw/a;

    new-instance v0, Lzw/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lzw/a;-><init>(I)V

    sput-object v0, Lzw/a;->n:Lzw/a;

    new-instance v0, Lzw/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lzw/a;-><init>(I)V

    sput-object v0, Lzw/a;->p:Lzw/a;

    new-instance v0, Lzw/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lzw/a;-><init>(I)V

    sput-object v0, Lzw/a;->q:Lzw/a;

    new-instance v0, Lzw/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lzw/a;-><init>(I)V

    sput-object v0, Lzw/a;->r:Lzw/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzw/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lzw/a;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lzu/b0;

    invoke-virtual {p1}, Lzu/b0;->close()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    check-cast p1, Lzu/b0;

    invoke-virtual {p1}, Lzu/b0;->close()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_1
    check-cast p1, Lzu/b0;

    return-object p1

    :pswitch_2
    check-cast p1, Lzu/x;

    return-object p1

    :pswitch_3
    check-cast p1, Lzu/b0;

    :try_start_0
    new-instance v4, Lmv/g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lzu/b0;->n()Lmv/i;

    move-result-object p0

    invoke-interface {p0, v4}, Lmv/i;->d0(Lmv/g;)J

    invoke-virtual {p1}, Lzu/b0;->k()Lzu/p;

    move-result-object v1

    invoke-virtual {p1}, Lzu/b0;->h()J

    move-result-wide v2

    new-instance v0, Lev/g;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lev/g;-><init>(Ljava/lang/Object;JLmv/i;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lzu/b0;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1}, Lzu/b0;->close()V

    throw p0

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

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
