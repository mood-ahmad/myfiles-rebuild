.class public abstract Lsl/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lsl/g;

.field public static final b:Lfu/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfu/n;

    const-string v1, "^[a-z0-9]+$"

    invoke-direct {v0, v1}, Lfu/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lsl/d;->b:Lfu/n;

    return-void
.end method

.method public static final a(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V
    .locals 7

    sget-object v0, Lsl/d;->a:Lsl/g;

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lsl/g;->g(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lsl/c;)V

    :cond_0
    return-void
.end method

.method public static final b(Lrm/h;Lsl/b;Ljava/util/Map;Lsl/c;)V
    .locals 7

    sget-object v0, Lsl/d;->a:Lsl/g;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lsl/g;->g(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lsl/c;)V

    :cond_0
    return-void
.end method

.method public static final c(Lrm/h;Lsl/b;Lsl/c;)V
    .locals 7

    sget-object v0, Lsl/d;->a:Lsl/g;

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lsl/g;->g(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lsl/c;)V

    :cond_0
    return-void
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lsl/d;->b:Lfu/n;

    invoke-virtual {v0, p0}, Lfu/n;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "ETC"

    return-object p0
.end method
