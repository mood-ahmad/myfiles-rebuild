.class public final Ldi/g1;
.super Lug/a;
.source "SourceFile"


# static fields
.field public static volatile b:Ldi/g1;


# instance fields
.field public final a:Lsg/w1;


# direct methods
.method public constructor <init>(Lsg/w1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi/g1;->a:Lsg/w1;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxg/z0;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Lxg/z0;-><init>(J)V

    iput-object p1, v0, Lxg/l;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lxg/z0;->r:J

    iget-object p0, p0, Ldi/g1;->a:Lsg/w1;

    iget-object p1, p0, Lsg/w1;->e:Ljava/lang/Object;

    check-cast p1, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v1, Lju/d;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p0, v0}, Lju/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p0, v0, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    new-instance v1, Lsg/h1;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lsg/h1;-><init>(I)V

    invoke-static {p1, v0, p0, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0xa

    if-le v1, v2, :cond_0

    new-instance v1, Lsg/h1;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lsg/h1;-><init>(I)V

    invoke-static {p1, p0, v0, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    :cond_0
    return v0

    :cond_1
    return p0
.end method
