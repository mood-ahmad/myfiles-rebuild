.class public abstract Lkm/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    const-string v27, "application/vnd.sun.xml.writer.global"

    const-string v28, "application/vnd.sun.xml.writer.template"

    const-string v1, "application/vnd.oasis.opendocument.chart"

    const-string v2, "application/vnd.oasis.opendocument.database"

    const-string v3, "application/vnd.oasis.opendocument.formula"

    const-string v4, "application/vnd.oasis.opendocument.graphics"

    const-string v5, "application/vnd.oasis.opendocument.graphics-template"

    const-string v6, "application/vnd.oasis.opendocument.presentation"

    const-string v7, "application/vnd.oasis.opendocument.presentation-template"

    const-string v8, "application/vnd.oasis.opendocument.spreadsheet-template"

    const-string v9, "application/vnd.oasis.opendocument.text"

    const-string v10, "application/vnd.oasis.opendocument.text-master"

    const-string v11, "application/vnd.oasis.opendocument.text-template"

    const-string v12, "application/vnd.oasis.opendocument.text-web"

    const-string v13, "application/vnd.stardivision.calc"

    const-string v14, "application/vnd.stardivision.chart"

    const-string v15, "application/vnd.stardivision.draw"

    const-string v16, "application/vnd.stardivision.impress"

    const-string v17, "application/vnd.stardivision.impress-packed"

    const-string v18, "application/vnd.stardivision.writer"

    const-string v19, "application/vnd.stardivision.writer-global"

    const-string v20, "application/vnd.sun.xml.calc"

    const-string v21, "application/vnd.sun.xml.calc.template"

    const-string v22, "application/vnd.sun.xml.draw.template"

    const-string v23, "application/vnd.sun.xml.impress"

    const-string v24, "application/vnd.sun.xml.impress.template"

    const-string v25, "application/vnd.sun.xml.math"

    const-string v26, "application/vnd.sun.xml.writer"

    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lkm/b;->a:Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "text/"

    invoke-static {p0, v1, v0}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkm/b;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method
