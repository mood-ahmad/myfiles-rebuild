.class public abstract Lyi/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string/jumbo v6, "yyyy_MM_dd"

    const-string/jumbo v7, "yyyy/MM/dd"

    const-string/jumbo v0, "yyyyMMdd"

    const-string v1, "ddMMyyyy"

    const-string v2, "MMddyyyy"

    const-string/jumbo v3, "yyMMdd"

    const-string/jumbo v4, "yyyy-MM-dd"

    const-string/jumbo v5, "yyyy.MM.dd"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyi/b;->a:Ljava/util/List;

    return-void
.end method
