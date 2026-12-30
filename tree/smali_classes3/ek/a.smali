.class public abstract Lek/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lek/a;->a:Ljava/util/HashMap;

    const-string v1, "Word"

    sget-object v2, Lcm/b;->b:[Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Powerpoint"

    sget-object v2, Lcm/b;->c:[Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Excel"

    sget-object v2, Lcm/b;->d:[Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v14, "xlsx"

    const-string/jumbo v15, "xml"

    const-string v3, "doc"

    const-string v4, "docx"

    const-string v5, "htm"

    const-string v6, "html"

    const-string v7, "hwp"

    const-string v8, "memo"

    const-string v9, "pdf"

    const-string v10, "ppt"

    const-string v11, "pptx"

    const-string v12, "txt"

    const-string/jumbo v13, "xls"

    filled-new-array/range {v3 .. v15}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Document"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v9, "wav"

    const-string/jumbo v10, "wma"

    const-string v3, "aac"

    const-string v4, "amr"

    const-string v5, "flac"

    const-string v6, "m4a"

    const-string v7, "mp3"

    const-string v8, "ogg"

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Audio"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v8, "wmv"

    const-string v9, "mpeg"

    const-string v3, "3gp"

    const-string v4, "avi"

    const-string v5, "m4v"

    const-string v6, "mkv"

    const-string v7, "mp4"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Video"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "heif"

    const-string v11, "heic"

    const-string v3, "bmp"

    const-string v4, "dng"

    const-string v5, "gif"

    const-string v6, "jpeg"

    const-string v7, "jpg"

    const-string v8, "png"

    const-string/jumbo v9, "webp"

    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Image"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "txt"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Text"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Apk"

    sget-object v2, Lcm/b;->f:[Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final a(Ljava/lang/String;Z)[Ljava/lang/String;
    .locals 6

    if-eqz p0, :cond_3

    sget-object v0, Lek/a;->a:Ljava/util/HashMap;

    const-string v1, "Text"

    const-string v2, "Apk"

    const-string v3, "Excel"

    const-string v4, "Powerpoint"

    const-string v5, "Word"

    if-eqz p1, :cond_1

    invoke-virtual {v5, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string p1, "Document"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :sswitch_1
    const-string p1, "Video"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :sswitch_2
    const-string p1, "Image"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :sswitch_3
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :sswitch_4
    const-string p1, "Audio"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :sswitch_5
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :sswitch_6
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :sswitch_7
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :sswitch_8
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6df87c35 -> :sswitch_8
        0x101fc -> :sswitch_7
        0x27b94d -> :sswitch_6
        0x293b2a -> :sswitch_5
        0x3caabb6 -> :sswitch_4
        0x4046297 -> :sswitch_3
        0x437b93b -> :sswitch_2
        0x4ed245b -> :sswitch_1
        0x3737353b -> :sswitch_0
    .end sparse-switch
.end method
