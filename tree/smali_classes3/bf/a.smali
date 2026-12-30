.class public abstract Lbf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lsg/z1;->S()Z

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x63

    if-eqz v0, :cond_0

    sput v2, Lbf/a;->a:I

    sput v1, Lbf/a;->b:I

    return-void

    :cond_0
    sput v2, Lbf/a;->a:I

    sput v1, Lbf/a;->b:I

    return-void
.end method
