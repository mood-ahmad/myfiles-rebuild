.class public final La2/i;
.super La2/c;
.source "SourceFile"


# static fields
.field public static final q:Lo1/c;

.field public static final r:La2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo1/c;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lo1/c;-><init>(I)V

    sput-object v0, La2/i;->q:Lo1/c;

    new-instance v0, La2/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La2/g;-><init>(I)V

    sput-object v0, La2/i;->r:La2/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, La2/i;->r:La2/g;

    invoke-direct {p0, v0}, La2/c;-><init>(Lao/d;)V

    return-void
.end method

.method public static i(II)La2/h;
    .locals 0

    sget-object p1, La2/i;->q:Lo1/c;

    invoke-virtual {p1}, Lo1/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La2/h;

    if-nez p1, :cond_0

    new-instance p1, La2/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput p0, p1, La2/h;->a:I

    return-object p1
.end method


# virtual methods
.method public final bridge synthetic c(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final declared-synchronized j(La2/l;ILa2/h;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p2, p1, p3}, La2/c;->c(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, La2/i;->q:Lo1/c;

    invoke-virtual {p1, p3}, Lo1/c;->c(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
