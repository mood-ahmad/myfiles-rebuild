.class public abstract Lik/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const-string/jumbo v11, "vi"

    const-string/jumbo v12, "zh"

    const-string v0, "ko"

    const-string v1, "en"

    const-string v2, "de"

    const-string v3, "es"

    const-string v4, "fr"

    const-string v5, "hi"

    const-string v6, "it"

    const-string v7, "ja"

    const-string v8, "pl"

    const-string v9, "pt"

    const-string v10, "th"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lik/a;->a:Ljava/util/List;

    const-string v0, "id"

    const-string v1, "ru"

    const-string v2, "ar"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lik/a;->b:Ljava/util/List;

    return-void
.end method
