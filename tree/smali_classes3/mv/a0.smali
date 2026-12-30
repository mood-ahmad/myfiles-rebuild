.class public abstract Lmv/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmv/j;->n:Lmv/j;

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-static {v0}, Ljq/f;->g(Ljava/lang/String;)Lmv/j;

    move-result-object v0

    iget-object v0, v0, Lmv/j;->d:[B

    sput-object v0, Lmv/a0;->a:[B

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-static {v0}, Ljq/f;->g(Ljava/lang/String;)Lmv/j;

    return-void
.end method
