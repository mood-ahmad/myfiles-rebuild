.class public final synthetic Lsg/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsg/x0;->d:I

    iput p2, p0, Lsg/x0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lsg/x0;->d:I

    iget p0, p0, Lsg/x0;->e:I

    check-cast p1, Li6/a;

    const-string v1, "DELETE FROM analyze_storage WHERE as_type = ? AND domain_type = ?"

    invoke-interface {p1, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    const/4 v2, 0x1

    int-to-long v3, v0

    :try_start_0
    invoke-interface {v1, v2, v3, v4}, Li6/c;->e(IJ)V

    const/4 v0, 0x2

    int-to-long v2, p0

    invoke-interface {v1, v0, v2, v3}, Li6/c;->e(IJ)V

    invoke-interface {v1}, Li6/c;->i1()Z

    invoke-static {p1}, Lcg/a;->O(Li6/a;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method
