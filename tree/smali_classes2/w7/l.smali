.class public abstract Lw7/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le7/c;

.field public static final b:Le7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v6, "r"

    const-string v7, "hd"

    const-string v0, "nm"

    const-string v1, "g"

    const-string v2, "o"

    const-string v3, "t"

    const-string v4, "s"

    const-string v5, "e"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le7/c;->f([Ljava/lang/String;)Le7/c;

    move-result-object v0

    sput-object v0, Lw7/l;->a:Le7/c;

    const-string v0, "p"

    const-string v1, "k"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le7/c;->f([Ljava/lang/String;)Le7/c;

    move-result-object v0

    sput-object v0, Lw7/l;->b:Le7/c;

    return-void
.end method
