.class public final Ldi/d0;
.super Lug/f;
.source "SourceFile"


# static fields
.field public static volatile d:Ldi/d0;


# instance fields
.field public final c:Lqh/i;


# direct methods
.method public constructor <init>(Lqh/i;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lug/f;-><init>(Lbw/h;)V

    iput-object p1, p0, Ldi/d0;->c:Lqh/i;

    return-void
.end method


# virtual methods
.method public final m(Lug/i;Lug/g;)Ljava/util/List;
    .locals 3

    iget-object p0, p0, Ldi/d0;->c:Lqh/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    const/4 v2, 0x3

    invoke-static {p0, v0, v1, v2}, Lqh/i;->f(Lqh/i;JI)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "finish find. Elapsed time : "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , size : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TrashDataSource"

    invoke-static {p2, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
