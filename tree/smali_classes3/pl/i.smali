.class public abstract Lpl/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "storage.support.sdcard"

    const/4 v1, -0x1

    invoke-static {v1, v0}, Lpl/d;->c(ILjava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sput-boolean v1, Lpl/i;->a:Z

    return-void
.end method
