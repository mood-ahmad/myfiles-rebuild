.class public abstract Lpl/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lpl/b;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "securefolder"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    return-void
.end method
