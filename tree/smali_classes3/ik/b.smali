.class public abstract Lik/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "dot"

    const-string v1, "dotx"

    const-string v2, "doc"

    const-string v3, "docx"

    const-string v4, "docm"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lik/b;->a:Ljava/util/Set;

    const-string v0, "pot"

    const-string v1, "potx"

    const-string v2, "ppt"

    const-string v3, "pptx"

    const-string v4, "pptm"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lik/b;->b:Ljava/util/Set;

    const-string/jumbo v0, "xlt"

    const-string/jumbo v1, "xltx"

    const-string/jumbo v2, "xls"

    const-string/jumbo v3, "xlsx"

    const-string/jumbo v4, "xlsm"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lik/b;->c:Ljava/util/Set;

    return-void
.end method
