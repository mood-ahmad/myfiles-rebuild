.class public abstract Lw7/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "hd"

    const-string v1, "d"

    const-string v2, "nm"

    const-string v3, "p"

    const-string v4, "s"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le7/c;->f([Ljava/lang/String;)Le7/c;

    move-result-object v0

    sput-object v0, Lw7/e;->a:Le7/c;

    return-void
.end method
