.class public abstract Lbf/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lsg/z1;->S()Z

    move-result v0

    const/16 v1, 0xd6

    const/16 v2, 0xd4

    const/16 v3, 0xd5

    const/16 v4, 0xd3

    if-eqz v0, :cond_0

    sput v4, Lbf/c;->a:I

    sput v3, Lbf/c;->b:I

    sput v2, Lbf/c;->c:I

    sput v1, Lbf/c;->d:I

    return-void

    :cond_0
    sput v4, Lbf/c;->a:I

    sput v3, Lbf/c;->b:I

    sput v2, Lbf/c;->c:I

    sput v1, Lbf/c;->d:I

    return-void
.end method
