.class public final synthetic Lsg/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsg/o0;->d:J

    iput-wide p3, p0, Lsg/o0;->e:J

    iput-object p5, p0, Lsg/o0;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-wide v0, p0, Lsg/o0;->d:J

    iget-wide v2, p0, Lsg/o0;->e:J

    check-cast p1, Li6/a;

    const-string v4, "UPDATE local_files SET date_modified=?, size=? WHERE _data =?"

    invoke-interface {p1, v4}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v4

    const/4 v5, 0x1

    :try_start_0
    invoke-interface {v4, v5, v0, v1}, Li6/c;->e(IJ)V

    const/4 v0, 0x2

    invoke-interface {v4, v0, v2, v3}, Li6/c;->e(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lsg/o0;->k:Ljava/lang/String;

    const/4 v0, 0x3

    if-nez p0, :cond_0

    :try_start_1
    invoke-interface {v4, v0}, Li6/c;->l(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-interface {v4, v0, p0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_0
    invoke-interface {v4}, Li6/c;->i1()Z

    invoke-static {p1}, Lcg/a;->O(Li6/a;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object p0

    :goto_1
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method
