.class public final Lku/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lku/f;

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lku/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lku/f;->a:Lku/f;

    const/16 v0, 0x40

    int-to-long v2, v0

    const/4 v0, 0x1

    int-to-long v4, v0

    const v0, 0x7ffffffe

    int-to-long v6, v0

    const-string v1, "kotlinx.coroutines.channels.defaultBuffer"

    invoke-static/range {v1 .. v7}, Lnu/u;->b(Ljava/lang/String;JJJ)J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lku/f;->b:I

    return-void
.end method

.method public static a()I
    .locals 1

    sget v0, Lku/f;->b:I

    return v0
.end method
