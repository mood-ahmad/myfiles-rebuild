.class public abstract synthetic Llu/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x10

    int-to-long v2, v0

    const/4 v0, 0x1

    int-to-long v4, v0

    const v0, 0x7fffffff

    int-to-long v6, v0

    const-string v1, "kotlinx.coroutines.flow.defaultConcurrency"

    invoke-static/range {v1 .. v7}, Lnu/u;->b(Ljava/lang/String;JJJ)J

    return-void
.end method

.method public static final a(Llu/g;Lhr/n;)Lmu/k;
    .locals 6

    new-instance v0, Lmu/k;

    const/4 v4, -0x2

    sget-object v5, Lku/a;->d:Lku/a;

    sget-object v3, Lxq/i;->d:Lxq/i;

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lmu/k;-><init>(Lhr/n;Llu/g;Lxq/h;ILku/a;)V

    return-object v0
.end method
