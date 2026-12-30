.class public final Lsg/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpn/a;
.implements Lh5/c0;
.implements Lhh/f;
.implements Lj7/l;
.implements Lgj/a;
.implements Lan/h;
.implements Lvi/b;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 8

    iput p1, p0, Lsg/l1;->d:I

    packed-switch p1, :pswitch_data_0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Lfl/f0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lfl/f0;-><init>(I)V

    iput-object p1, p0, Lsg/l1;->e:Ljava/lang/Object;

    .line 11
    new-instance p1, Ljava/util/EnumMap;

    const-class v0, Lbl/m;

    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lsg/l1;->k:Ljava/lang/Object;

    .line 12
    new-instance p1, Ljava/util/EnumMap;

    const-class v0, Lfl/n;

    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lsg/l1;->n:Ljava/lang/Object;

    .line 13
    sget-object p1, Lfl/n;->p:Lar/b;

    .line 14
    invoke-static {p1, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->f(Lar/b;Lar/b;)Li0/b;

    move-result-object p1

    .line 15
    :goto_0
    invoke-virtual {p1}, Li0/b;->hasNext()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Li0/b;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfl/n;

    .line 16
    iget-object v3, p0, Lsg/l1;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/EnumMap;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_1

    if-ne v4, v1, :cond_0

    .line 18
    new-instance v1, Lfl/j0;

    .line 19
    invoke-direct {v1}, Lfl/h0;-><init>()V

    goto :goto_1

    .line 20
    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    .line 21
    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    .line 22
    throw p0

    .line 23
    :cond_1
    new-instance v1, Lfl/i0;

    invoke-direct {v1}, Lfl/i0;-><init>()V

    goto :goto_1

    .line 24
    :cond_2
    new-instance v1, Lfl/l0;

    .line 25
    invoke-direct {v1}, Lfl/h0;-><init>()V

    .line 26
    :goto_1
    invoke-virtual {v3, v0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 27
    :cond_3
    sget-object p1, Lbl/m;->k:Lar/b;

    .line 28
    invoke-static {p1, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->f(Lar/b;Lar/b;)Li0/b;

    move-result-object p1

    .line 29
    :goto_2
    invoke-virtual {p1}, Li0/b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Li0/b;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl/m;

    .line 30
    iget-object v3, p0, Lsg/l1;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/EnumMap;

    .line 31
    iget-object v4, p0, Lsg/l1;->e:Ljava/lang/Object;

    check-cast v4, Lfl/f0;

    iget-object v5, p0, Lsg/l1;->n:Ljava/lang/Object;

    check-cast v5, Ljava/util/EnumMap;

    sget-object v6, Lfl/n;->d:Lfl/n;

    invoke-virtual {v5, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.document.pptx.SlideXml"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lfl/l0;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_7

    if-eq v7, v2, :cond_6

    if-eq v7, v1, :cond_5

    const/4 v6, 0x3

    if-eq v7, v6, :cond_4

    .line 33
    new-instance v4, Lfl/b;

    invoke-direct {v4, v5}, Lfl/b;-><init>(Ljava/util/EnumMap;)V

    goto :goto_4

    .line 34
    :cond_4
    new-instance v6, Lfl/e0;

    invoke-direct {v6, v5, v4, p0}, Lfl/e0;-><init>(Ljava/util/EnumMap;Lfl/f0;Lsg/l1;)V

    :goto_3
    move-object v4, v6

    goto :goto_4

    .line 35
    :cond_5
    new-instance v5, Lfl/a0;

    invoke-direct {v5, v6, v4}, Lfl/a0;-><init>(Lfl/l0;Lfl/f0;)V

    move-object v4, v5

    goto :goto_4

    .line 36
    :cond_6
    new-instance v6, Lfl/e;

    invoke-direct {v6, v5, v4}, Lfl/e;-><init>(Ljava/util/EnumMap;Lfl/f0;)V

    goto :goto_3

    .line 37
    :cond_7
    new-instance v6, Lfl/a;

    .line 38
    const-string v7, "themeXml"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {v6, v5, v4}, Lfl/e;-><init>(Ljava/util/EnumMap;Lfl/f0;)V

    .line 40
    const-string v4, "PptxBackground"

    iput-object v4, v6, Lfl/a;->m:Ljava/lang/String;

    goto :goto_3

    .line 41
    :goto_4
    invoke-virtual {v3, v0, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    return-void

    .line 42
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lsg/l1;->e:Ljava/lang/Object;

    .line 44
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lsg/l1;->k:Ljava/lang/Object;

    .line 45
    sget-object p1, Lfu/b;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lsg/l1;->n:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsg/l1;->d:I

    iput-object p2, p0, Lsg/l1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lsg/l1;->k:Ljava/lang/Object;

    iput-object p4, p0, Lsg/l1;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lsg/l1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/e0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsg/l1;->d:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Landroidx/lifecycle/d0;

    invoke-direct {v0, p1}, Landroidx/lifecycle/d0;-><init>(Landroidx/lifecycle/a0;)V

    iput-object v0, p0, Lsg/l1;->e:Ljava/lang/Object;

    .line 8
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lsg/l1;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsg/l1;->d:I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lsg/l1;->e:Ljava/lang/Object;

    .line 54
    new-instance p1, Lsg/a;

    const/16 v0, 0x14

    .line 55
    invoke-direct {p1, v0}, Lsg/a;-><init>(I)V

    .line 56
    iput-object p1, p0, Lsg/l1;->k:Ljava/lang/Object;

    .line 57
    new-instance p1, Lsg/d;

    const/16 v0, 0x1d

    .line 58
    invoke-direct {p1, v0}, Lsg/d;-><init>(I)V

    .line 59
    iput-object p1, p0, Lsg/l1;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 3
    iput p4, p0, Lsg/l1;->d:I

    iput-object p1, p0, Lsg/l1;->n:Ljava/lang/Object;

    iput-object p2, p0, Lsg/l1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lsg/l1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lsg/l1;->d:I

    packed-switch p2, :pswitch_data_0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance p2, Lsg/g;

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 63
    invoke-direct {p2, v0, v1}, Lsg/g;-><init>(IZ)V

    .line 64
    iput-object p2, p0, Lsg/l1;->k:Ljava/lang/Object;

    .line 65
    iput-object p2, p0, Lsg/l1;->n:Ljava/lang/Object;

    .line 66
    iput-object p1, p0, Lsg/l1;->e:Ljava/lang/Object;

    return-void

    .line 67
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance p2, Lf3/o;

    invoke-direct {p2}, Lf3/o;-><init>()V

    .line 69
    const-string/jumbo v0, "video/mp2t"

    invoke-static {v0}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lf3/o;->l:Ljava/lang/String;

    .line 70
    invoke-static {p1}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lf3/o;->m:Ljava/lang/String;

    .line 71
    new-instance p1, Lf3/p;

    invoke-direct {p1, p2}, Lf3/p;-><init>(Lf3/o;)V

    .line 72
    iput-object p1, p0, Lsg/l1;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lnr/f;[Ljava/util/List;Ljava/lang/reflect/Method;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lsg/l1;->d:I

    const-string v0, "argumentRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg/l1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lsg/l1;->k:Ljava/lang/Object;

    iput-object p3, p0, Lsg/l1;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lts/e;Lv7/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lsg/l1;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg/l1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lsg/l1;->k:Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lsg/l1;->n:Ljava/lang/Object;

    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;JJJIZ)Lxg/e1;
    .locals 6

    new-instance v0, Lxg/e1;

    invoke-direct {v0}, Lxg/e1;-><init>()V

    const-string v1, "<set-?>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lxg/j;->d:Ljava/lang/String;

    iput-object p1, v0, Lxg/j;->e:Ljava/lang/String;

    const-wide/16 v1, 0x0

    if-eqz p9, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    move-wide v3, p2

    :goto_0
    iget-object p1, v0, Lxg/e1;->p:Landroid/util/SparseLongArray;

    const/16 v5, 0x64

    invoke-virtual {p1, v5, v3, v4}, Landroid/util/SparseLongArray;->put(IJ)V

    if-eqz p9, :cond_1

    move-wide v3, v1

    goto :goto_1

    :cond_1
    move-wide v3, p4

    :goto_1
    const/16 v5, 0x65

    invoke-virtual {p1, v5, v3, v4}, Landroid/util/SparseLongArray;->put(IJ)V

    if-eqz p9, :cond_2

    move-wide v3, v1

    goto :goto_2

    :cond_2
    move-wide v3, p6

    :goto_2
    const/16 v5, 0x66

    invoke-virtual {p1, v5, v3, v4}, Landroid/util/SparseLongArray;->put(IJ)V

    if-eqz p9, :cond_3

    goto :goto_3

    :cond_3
    add-long/2addr p2, p4

    add-long v1, p2, p6

    :goto_3
    iput-wide v1, v0, Lxg/j;->k:J

    iput p8, v0, Lxg/e1;->r:I

    const-string p1, "createTrashAppInfo() ] add packageName : "

    const-string p2, ", size : "

    invoke-static {p1, p0, p2, v1, v2}, Landroidx/activity/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", count : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", ignoreSize : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TrashAppDataSource"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static n(Ljava/util/zip/ZipFile;)Landroid/graphics/Bitmap;
    .locals 6

    invoke-virtual {p0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/zip/ZipEntry;

    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "docProps/thumbnail"

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ".jpeg"

    invoke-static {v2, v4}, Lfu/v;->J0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ".jpg"

    invoke-static {v2, v4}, Lfu/v;->J0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ".png"

    invoke-static {v2, v3}, Lfu/v;->J0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-virtual {p0, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p0

    const-string v0, "PptxDocument"

    const-string v1, "extractInnerThumbnail() ] bitmap "

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static o(Ljava/util/zip/ZipFile;)Ltq/k;
    .locals 5

    const/16 v0, 0x260

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x438

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "ppt/presentation.xml"

    invoke-virtual {p0, v3}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance p0, Ltq/k;

    invoke-direct {p0, v2, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v4

    invoke-virtual {v4}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v4

    invoke-virtual {p0, v3}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object p0

    const-string v3, "p:sldSz"

    invoke-interface {p0, v3}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    const/4 v3, 0x0

    invoke-interface {p0, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    instance-of v3, p0, Lorg/w3c/dom/Element;

    if-eqz v3, :cond_1

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    new-instance p0, Ltq/k;

    invoke-direct {p0, v2, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    const-string v0, "cx"

    const-string v3, "getAttribute(...)"

    invoke-static {p0, v0, v3}, La4/g0;->i(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_3
    const v0, 0x8b86c0

    :goto_1
    const-string v4, "cy"

    invoke-static {p0, v4, v3}, La4/g0;->i(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_4
    const p0, 0x4e7bcc

    :goto_2
    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float p0, p0

    mul-float/2addr p0, v1

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, Ltq/k;

    invoke-direct {v0, v2, p0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static p(Ljava/util/zip/ZipFile;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object p0

    const-string v0, "entries(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lbu/i;

    invoke-direct {v0, p0}, Lbu/i;-><init>(Ljava/util/Enumeration;)V

    new-instance p0, Ldu/o;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Ldu/o;-><init>(ILjava/lang/Object;)V

    invoke-static {p0}, Ldu/n;->a0(Ldu/l;)Ldu/l;

    move-result-object p0

    new-instance v0, Lbd/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lbd/d;-><init>(I)V

    invoke-static {p0, v0}, Ldu/n;->i0(Ldu/l;Lhr/j;)Ldu/u;

    move-result-object p0

    new-instance v0, Lbd/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lbd/d;-><init>(I)V

    new-instance v1, Ldu/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, v0}, Ldu/h;-><init>(Ldu/l;ZLhr/j;)V

    new-instance p0, Lbl/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ldu/n;->l0(Ldu/l;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, Luq/p;->M0(Ljava/util/List;Ljava/util/Comparator;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Luq/r;->d:Luq/r;

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_1
    return-object p0
.end method


# virtual methods
.method public a(Li3/r;)V
    .locals 13

    iget-object v0, p0, Lsg/l1;->k:Ljava/lang/Object;

    check-cast v0, Li3/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Li3/g0;->a:Ljava/lang/String;

    iget-object v0, p0, Lsg/l1;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Li3/d0;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v1, Li3/d0;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-wide v6, v1, Li3/d0;->b:J

    add-long/2addr v2, v6

    :goto_0
    move-wide v7, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    invoke-virtual {v1}, Li3/d0;->d()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    monitor-exit v1

    iget-object v0, p0, Lsg/l1;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Li3/d0;

    monitor-enter v2

    :try_start_1
    iget-wide v0, v2, Li3/d0;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    cmp-long v2, v7, v4

    if-eqz v2, :cond_3

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lsg/l1;->e:Ljava/lang/Object;

    check-cast v2, Lf3/p;

    iget-wide v3, v2, Lf3/p;->s:J

    cmp-long v3, v0, v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lf3/p;->a()Lf3/o;

    move-result-object v2

    iput-wide v0, v2, Lf3/o;->r:J

    new-instance v0, Lf3/p;

    invoke-direct {v0, v2}, Lf3/p;-><init>(Lf3/o;)V

    iput-object v0, p0, Lsg/l1;->e:Ljava/lang/Object;

    iget-object v1, p0, Lsg/l1;->n:Ljava/lang/Object;

    check-cast v1, La4/o0;

    invoke-interface {v1, v0}, La4/o0;->f(Lf3/p;)V

    :cond_2
    invoke-virtual {p1}, Li3/r;->a()I

    move-result v10

    iget-object v0, p0, Lsg/l1;->n:Ljava/lang/Object;

    check-cast v0, La4/o0;

    invoke-interface {v0, v10, p1}, La4/o0;->c(ILi3/r;)V

    iget-object p0, p0, Lsg/l1;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, La4/o0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, La4/o0;->a(JIIILa4/n0;)V

    :cond_3
    :goto_2
    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public b(Li3/d0;La4/t;Lh5/g0;)V
    .locals 0

    iput-object p1, p0, Lsg/l1;->k:Ljava/lang/Object;

    invoke-virtual {p3}, Lh5/g0;->a()V

    invoke-virtual {p3}, Lh5/g0;->b()V

    iget p1, p3, Lh5/g0;->d:I

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, La4/t;->r(II)La4/o0;

    move-result-object p1

    iput-object p1, p0, Lsg/l1;->n:Ljava/lang/Object;

    iget-object p0, p0, Lsg/l1;->e:Ljava/lang/Object;

    check-cast p0, Lf3/p;

    invoke-interface {p1, p0}, La4/o0;->f(Lf3/p;)V

    return-void
.end method

.method public c(Lbh/h;Lbh/h;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lsg/l1;->k:Ljava/lang/Object;

    check-cast v0, Lhh/p;

    iget-object p0, p0, Lsg/l1;->e:Ljava/lang/Object;

    check-cast p0, Lhh/h;

    invoke-interface {p2}, Lbh/h;->k()I

    move-result v1

    invoke-virtual {p0, v1}, Lhh/b;->l(I)Lih/i;

    move-result-object v1

    iget-boolean v2, p0, Lhh/h;->L:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lbh/h;->isFile()Z

    move-result p0

    invoke-interface {p1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2, p0}, Lbh/h;->U(Ljava/lang/String;Z)Lbh/h;

    move-result-object p0

    invoke-interface {v1, p0}, Lih/i;->o(Lbh/h;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p0, Landroidx/core/widget/b0;

    const/16 v2, 0x9

    invoke-direct {p0, v2, v1}, Landroidx/core/widget/b0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p0}, Lhh/p;->j(Lbh/h;Lbh/h;Lhh/o;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lhh/h;->J:Lih/i;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, p0, v1}, Lhh/p;->g(Lbh/h;Lbh/h;Lih/i;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d()I
    .locals 0

    iget p0, p0, Lsg/l1;->d:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lih/h;Lhh/a0;Lih/i;)Z
    .locals 1

    const-string v0, "readSideOperation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsg/l1;->e:Ljava/lang/Object;

    check-cast p0, Lhh/h;

    iget-object p0, p0, Lhh/h;->H:Lfv/g;

    invoke-virtual {p0, p1, p2, p3}, Lfv/g;->l(Lih/h;Lhh/a0;Lih/i;)Z

    move-result p0

    return p0
.end method

.method public f(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lzm/c;->d:Lee/a;

    invoke-static {p1}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object p1

    new-instance v0, Ljava/util/zip/ZipFile;

    invoke-direct {v0, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, Lsg/l1;->n(Ljava/util/zip/ZipFile;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_0

    :try_start_2
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :cond_0
    :try_start_3
    invoke-static {v0}, Lsg/l1;->p(Ljava/util/zip/ZipFile;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Lsg/l1;->o(Ljava/util/zip/ZipFile;)Ltq/k;

    move-result-object v1

    iget-object v2, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-virtual {p0, v0, v2, v1}, Lsg/l1;->s(Ljava/util/zip/ZipFile;II)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-static {v0, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "createSlideBitmap() ] e.printStackTrace() : "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PptxDocument"

    invoke-static {p1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public g(Ljava/lang/Object;Lj7/e;)V
    .locals 2

    check-cast p1, Lj7/c;

    iget-object v0, p0, Lsg/l1;->e:Ljava/lang/Object;

    check-cast v0, Lw6/m;

    iget-object v0, v0, Lw6/m;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A()Le7/r;

    move-result-object v0

    iget-object v1, p0, Lsg/l1;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Le7/r;->m(Ljava/lang/String;)Le7/q;

    move-result-object v0

    iget-object p0, p0, Lsg/l1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/work/multiprocess/RemoteListenableWorker;

    iget-object v0, v0, Le7/q;->c:Ljava/lang/String;

    new-instance v1, Lk7/d;

    iget-object p0, p0, Landroidx/work/multiprocess/RemoteListenableWorker;->p:Landroidx/work/WorkerParameters;

    invoke-direct {v1, v0, p0}, Lk7/d;-><init>(Ljava/lang/String;Landroidx/work/WorkerParameters;)V

    invoke-static {v1}, Leg/b;->C(Landroid/os/Parcelable;)[B

    move-result-object p0

    check-cast p1, Lj7/a;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "androidx.work.multiprocess.IListenableWorkerImpl"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p0, p1, Lj7/a;->c:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-interface {p0, p2, v0, p1, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public h(Lcom/google/api/client/json/GenericJson;Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Lcom/google/api/services/drive/model/FileList;

    check-cast p2, Llj/e;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsg/l1;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmj/e;

    iget-boolean v0, v3, Llj/c;->n:Z

    if-eqz v0, :cond_0

    iget-object p0, v3, Llj/c;->d:Ljava/lang/String;

    const-string p1, "onSuccessResponse ] isCanceled."

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/api/services/drive/model/FileList;->getFiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v4, p2, Llj/e;->d:Ljava/lang/String;

    iget v5, p2, Llj/e;->k:I

    iget-object v6, v3, Llj/c;->f:Llj/f;

    if-nez v6, :cond_2

    iget-object p0, v3, Llj/c;->d:Ljava/lang/String;

    const-string p1, "onSuccessResponse() ] fullSyncTool is null"

    invoke-static {p0, p1}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/api/services/drive/model/File;

    iget-object v7, v3, Llj/c;->a:Landroid/content/Context;

    new-instance v8, Lmj/b;

    const/4 v9, 0x3

    invoke-direct {v8, v3, v9}, Lmj/b;-><init>(Lmj/e;I)V

    invoke-static {v7, v8, v4, v0}, Lgj/h;->a(Landroid/content/Context;Ljava/util/function/Function;Ljava/lang/String;Lcom/google/api/services/drive/model/File;)Lxg/a0;

    move-result-object v12

    iget-boolean v0, v12, Lxg/a0;->O:Z

    const-string v7, ""

    if-eqz v0, :cond_8

    invoke-virtual {v12}, Lxg/k;->isFile()Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v0, v3, Lmj/e;->o:Lgj/g;

    iget-object v8, v12, Lxg/a0;->P:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lgj/g;->e0(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getHasThumbnail()Ljava/lang/Boolean;

    move-result-object v8

    const-string v9, "getHasThumbnail(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iput-boolean v8, v12, Lxg/a0;->U:Z

    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getHasThumbnail()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_3

    sget-boolean v8, Ls9/a;->c:Z

    if-nez v8, :cond_4

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_3
    :goto_1
    sget-boolean v8, Ls9/a;->d:Z

    if-eqz v8, :cond_6

    :cond_4
    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getThumbnailLink()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    const-string v9, "s220"

    const-string v10, "s880"

    invoke-static {v8, v9, v10}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v8, v7

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getThumbnailLink()Ljava/lang/String;

    move-result-object v8

    :goto_2
    iput-object v8, v12, Lxg/a0;->V:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getMimeType()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getMimeType(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v12, Lxg/k;->r:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getSize()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_3

    :cond_7
    const-wide/16 v8, 0x0

    :goto_3
    iput-wide v8, v12, Lxg/k;->t:J
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, v3, Llj/c;->d:Ljava/lang/String;

    iget-object v8, v12, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v8}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "setCorrectInfoIfNeeded()] error for : "

    invoke-static {v9, v8, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_5
    invoke-interface {v12}, Lbh/h;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v12, Lxg/a0;->P:Ljava/lang/String;

    if-nez v0, :cond_9

    move-object v9, v7

    goto :goto_6

    :cond_9
    move-object v9, v0

    :goto_6
    invoke-virtual {v12}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v8, v5, 0x1

    const-string v7, ""

    invoke-virtual/range {v6 .. v11}, Llj/f;->g(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1}, Lcom/google/api/services/drive/model/FileList;->getNextPageToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v7, p2, Llj/e;->q:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/api/services/drive/model/FileList;->getNextPageToken()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    move-object v8, v4

    move-object v4, v6

    const-string v6, ""

    invoke-virtual/range {v4 .. v10}, Llj/f;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_7

    :cond_c
    move-object v8, v4

    move-object v4, v6

    invoke-virtual {v4, v8}, Llj/f;->q(Ljava/lang/String;)V

    :goto_7
    iget-object p1, v3, Llj/c;->j:Lnu/c;

    if-eqz p1, :cond_d

    iget-object p2, p0, Lsg/l1;->k:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    iget-object p0, p0, Lsg/l1;->n:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v5, v1

    new-instance v1, Lmj/d;

    const/4 v6, 0x0

    move-object v4, v8

    invoke-direct/range {v1 .. v6}, Lmj/d;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lmj/e;Ljava/lang/String;Ljava/util/ArrayList;Lxq/c;)V

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_8
    return-void
.end method

.method public i()Landroid/database/MatrixCursor;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lsg/l1;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lsg/l1;->n:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    iget-object v0, v0, Lsg/l1;->k:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const-string v0, "com.samsung.android.calendar"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const-string v5, "GetCloudThumbnailUriMethod"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "runMethod() ] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not allowed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    if-eqz v2, :cond_1

    array-length v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    if-gez v0, :cond_2

    const-string v0, "runMethod() ] invalid args"

    invoke-static {v5, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v1}, Lhv/c;->L(Landroid/content/Context;)Z

    move-result v7

    const-string v8, "runMethod() ] wifi only? "

    invoke-static {v8, v5, v7}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v7, Lik/c;->n:Ljq/f;

    const-string v8, "-1"

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    aget-object v10, v2, v9

    if-nez v10, :cond_4

    :cond_3
    move-object v10, v8

    :cond_4
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    if-eqz v10, :cond_6

    if-eq v10, v7, :cond_5

    sget-object v10, Lik/c;->r:Lik/c;

    goto :goto_1

    :cond_5
    sget-object v10, Lik/c;->p:Lik/c;

    goto :goto_1

    :cond_6
    sget-object v10, Lik/c;->q:Lik/c;

    :goto_1
    iget v11, v10, Lik/c;->d:I

    sget-object v12, Lik/c;->r:Lik/c;

    if-ne v10, v12, :cond_7

    const-string v0, "runMethod() ] invalid cloud type"

    invoke-static {v5, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    const-string v12, ""

    if-eqz v2, :cond_8

    aget-object v13, v2, v7

    if-nez v13, :cond_9

    :cond_8
    move-object v13, v12

    :cond_9
    sget-object v14, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v14

    invoke-virtual {v14, v10}, Lak/l;->c(Lik/c;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 p0, v4

    invoke-static {v13}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v16, -0x1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "runMethod() ] cloudType - "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", current account ID - "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", requested ID - "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", arg size - "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v13}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    new-instance v4, Luj/f;

    invoke-direct {v4, v1}, Luj/f;-><init>(Landroid/content/Context;)V

    sget-object v6, Lik/c;->q:Lik/c;

    if-ne v10, v6, :cond_a

    invoke-static {v11, v12, v7}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v6

    check-cast v6, Lxg/a0;

    goto :goto_2

    :cond_a
    invoke-static {v11, v12, v7}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v6

    check-cast v6, Lxg/j0;

    :goto_2
    new-instance v9, Landroid/database/MatrixCursor;

    const-string v10, "ThumbnailUri"

    const-string v11, "size"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    const/4 v10, 0x2

    sub-int/2addr v0, v10

    div-int/lit8 v11, v0, 0x2

    move v0, v10

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v11, :cond_11

    if-eqz v2, :cond_b

    add-int/lit8 v13, v0, 0x1

    aget-object v0, v2, v0

    if-nez v0, :cond_c

    move v0, v13

    :cond_b
    move v13, v0

    move-object v0, v12

    :cond_c
    invoke-virtual {v6, v0}, Lxg/k;->Y0(Ljava/lang/String;)V

    if-eqz v2, :cond_d

    add-int/lit8 v14, v13, 0x1

    :try_start_0
    aget-object v0, v2, v13

    if-nez v0, :cond_e

    move v13, v14

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_d
    :goto_4
    move-object v0, v8

    move v14, v13

    :cond_e
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0}, Lxg/k;->c0(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    move v0, v14

    goto :goto_7

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :goto_7
    invoke-virtual {v4, v6}, Luj/f;->f(Lbh/h;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_f

    goto :goto_8

    :cond_f
    invoke-static {v1, v13}, Lzm/b;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    invoke-virtual {v1, v3, v14, v7}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v7, "runMethod() ] thumbnail uri is "

    invoke-static {v7, v15, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lzm/c;->d:Lee/a;

    invoke-static {v13}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v14, v7}, [Ljava/lang/Comparable;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    :goto_8
    const-string v7, "runMethod() ] thumbnail uri is null"

    invoke-static {v5, v7}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "null"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v7, v13}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    :goto_9
    add-int/lit8 v10, v10, 0x1

    const/4 v7, 0x1

    goto :goto_3

    :cond_11
    return-object v9

    :cond_12
    const-string v0, "runMethod() ] account is NOT logged in or different ID"

    invoke-static {v5, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public j(Lbh/h;Lbh/h;)Lbh/h;
    .locals 1

    const-string v0, "srcFileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsg/l1;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh/h;

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    return-object p0
.end method

.method public k(Lcom/google/api/client/googleapis/json/GoogleJsonError;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Llj/e;

    iget-object p2, p0, Lsg/l1;->e:Ljava/lang/Object;

    check-cast p2, Lmj/e;

    iget-boolean v0, p2, Llj/c;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, Llj/c;->d:Ljava/lang/String;

    const-string v1, "onFailureResponse ] canceled."

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p2, p2, Llj/c;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/api/client/googleapis/json/GoogleJsonError;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "syncFinallyFailed. error : "

    invoke-static {v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lsg/l1;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public l(Landroid/os/Bundle;Ljava/lang/String;)Lxg/e1;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "TRASH_INTENT_ACTION"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "com.sec.android.gallery3d"

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v5, "TRASH_INTERNAL_CAPACITY"

    const-wide/16 v6, 0x0

    invoke-virtual {v1, v5, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v5, "TRASH_SDCARD_CAPACITY"

    invoke-virtual {v1, v5, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    const-string v5, "TRASH_INTERNAL_APP_CLONE_CAPACITY"

    invoke-virtual {v1, v5, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    const-string v5, "TRASH_ITEM_COUNT"

    const/4 v8, 0x0

    invoke-virtual {v1, v5, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v5, "TRASH_APP_DATA_CAPACITY"

    move-wide/from16 v16, v10

    invoke-virtual {v1, v5, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    if-eqz v9, :cond_0

    move-object/from16 p1, v4

    move-wide v4, v6

    goto :goto_0

    :cond_0
    add-long v18, v16, v12

    add-long v18, v18, v14

    move-object/from16 p1, v4

    move-wide/from16 v4, v18

    :goto_0
    iget-object v1, v0, Lsg/l1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentSkipListMap;

    const-wide/32 v18, 0xf4240

    move-wide/from16 v20, v6

    div-long v6, v16, v18

    move-object/from16 v22, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "MB"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentSkipListMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lsg/l1;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentSkipListMap;

    move-wide/from16 v23, v12

    div-long v12, v23, v18

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentSkipListMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lsg/l1;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentSkipListMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v0, v4, v20

    if-gtz v0, :cond_1

    if-gtz v8, :cond_1

    const-string v0, "createTrashAppInfo() ] Remove packageName : "

    const-string v1, ", size : "

    invoke-static {v0, v2, v1, v4, v5}, Landroidx/activity/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", count : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ignore size : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TrashAppDataSource"

    invoke-static {v1, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    move-object v0, v2

    move-wide v6, v14

    move-wide/from16 v2, v16

    move-object/from16 v1, v22

    move-wide/from16 v4, v23

    invoke-static/range {v0 .. v9}, Lsg/l1;->m(Ljava/lang/String;Ljava/lang/String;JJJIZ)Lxg/e1;

    move-result-object v0

    iput-wide v10, v0, Lxg/e1;->q:J

    return-object v0
.end method

.method public onError(IILandroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lsg/l1;->e:Ljava/lang/Object;

    check-cast p1, Lol/g;

    iget-object p2, p0, Lsg/l1;->k:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    iget-object p3, p1, Lol/e;->d:Lnl/k0;

    iget-object p0, p0, Lsg/l1;->n:Ljava/lang/Object;

    check-cast p0, Lnl/r0;

    invoke-virtual {p1, p2, p3, p0}, Lol/g;->s(Landroid/content/Context;Lnl/k0;Lnl/r0;)Z

    return-void
.end method

.method public onSuccess(ILandroid/os/Bundle;)V
    .locals 1

    if-eqz p2, :cond_0

    const-string p1, "result"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lsg/l1;->e:Ljava/lang/Object;

    check-cast p1, Lol/g;

    iget-object p2, p0, Lsg/l1;->k:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p1, Lol/e;->d:Lnl/k0;

    iget-object p0, p0, Lsg/l1;->n:Ljava/lang/Object;

    check-cast p0, Lnl/r0;

    invoke-virtual {p1, p2, v0, p0}, Lol/g;->s(Landroid/content/Context;Lnl/k0;Lnl/r0;)Z

    :cond_1
    return-void
.end method

.method public q(Landroid/content/Context;Landroid/net/Uri;Landroid/content/pm/ResolveInfo;)Lxg/e1;
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-object p3, p3, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    iget-object p3, p3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    :goto_0
    move-object v1, p3

    goto :goto_1

    :cond_0
    const-string p3, "com.sec.android.gallery3d"

    goto :goto_0

    :goto_1
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v5, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v3

    new-instance v0, Lqh/q;

    move-object v6, p0

    move-object v4, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lqh/q;-><init>(Ljava/lang/String;Landroid/net/Uri;ILandroid/content/Context;Ljava/util/concurrent/atomic/AtomicReference;Lsg/l1;)V

    const-wide/16 p0, 0x3e8

    invoke-static {v0, p0, p1}, Lgh/c;->f(Ljava/util/concurrent/Callable;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg/e1;

    if-nez p0, :cond_1

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-static {v4, p1}, Lbn/a;->L(Landroid/content/Context;Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "getTrashAppInfo() ] Get response time out from packageName "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", hashCode : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "TrashAppDataSource"

    invoke-static {v3, p2, p1}, Lp1/u;->u(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_1
    return-object p0
.end method

.method public r(Landroidx/lifecycle/r;)V
    .locals 2

    iget-object v0, p0, Lsg/l1;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/h1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/h1;->run()V

    :cond_0
    new-instance v0, Landroidx/lifecycle/h1;

    iget-object v1, p0, Lsg/l1;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/d0;

    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/h1;-><init>(Landroidx/lifecycle/d0;Landroidx/lifecycle/r;)V

    iput-object v0, p0, Lsg/l1;->n:Ljava/lang/Object;

    iget-object p0, p0, Lsg/l1;->k:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public run()V
    .locals 7

    iget v0, p0, Lsg/l1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsg/l1;->e:Ljava/lang/Object;

    check-cast v0, Lac/j;

    iget-object v1, p0, Lsg/l1;->n:Ljava/lang/Object;

    check-cast v1, Lak/j;

    iget-object v2, v1, Lak/j;->n:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v1}, Lak/j;->e(Lak/j;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "appVersionForInit"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/auth/g;->f0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/auth/g;->A0(Landroid/content/Context;Lac/j;)V

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/auth/g;->z0(Landroid/content/Context;Lac/j;)V

    :cond_0
    iget-object p0, p0, Lsg/l1;->k:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    const-string v1, "RegisterLogSender sendLog"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v1, Lsg/o;

    invoke-direct {v1, p0, v0}, Lsg/o;-><init>(Landroid/app/Application;Lac/j;)V

    const-string v0, "SATerms"

    invoke-static {v0}, Lcg/a;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Send previous agreement, timestamp : "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbw/h;->i(Ljava/lang/String;)V

    invoke-static {}, Lax/f;->s()Lax/f;

    move-result-object v0

    new-instance v5, Ldn/a;

    new-instance v6, Lkg/a;

    invoke-direct {v6, v1, v2, v3, v4}, Lkg/a;-><init>(Lsg/o;Ljava/lang/String;J)V

    invoke-direct {v5, v2, v3, v4, v6}, Ldn/a;-><init>(Ljava/lang/String;JLkg/a;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lax/f;->p(Lpn/a;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lsg/l1;->n:Ljava/lang/Object;

    check-cast v0, Lac/j;

    :try_start_0
    iget-object v1, p0, Lsg/l1;->k:Ljava/lang/Object;

    check-cast v1, Ltn/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsg/l1;->e:Ljava/lang/Object;

    check-cast p0, Leg/c;

    iget v0, p0, Leg/c;->d:I

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->c(I)Ljava/lang/String;

    move-result-object v0

    iget-wide v2, p0, Leg/c;->b:J

    iget-object p0, p0, Leg/c;->c:Ljava/lang/String;

    check-cast v1, Ltn/a;

    invoke-virtual {v1, v2, v3, v0, p0}, Ltn/a;->i(JLjava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to send log"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbw/h;->W(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public s(Ljava/util/zip/ZipFile;II)Landroid/graphics/Bitmap;
    .locals 11

    const-string v0, "ppt/presentation.xml"

    invoke-virtual {p1, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v1

    const-string v3, "getAttribute(...)"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "p:sldSz"

    const v7, 0x8b86c0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v8

    invoke-virtual {v8}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v8

    invoke-virtual {p1, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object v1

    invoke-interface {v1, v6}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    invoke-interface {v1, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    instance-of v8, v1, Lorg/w3c/dom/Element;

    if-eqz v8, :cond_1

    check-cast v1, Lorg/w3c/dom/Element;

    goto :goto_0

    :cond_1
    move-object v1, v4

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v8, "cx"

    invoke-static {v1, v8, v3}, La4/g0;->i(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_3
    :goto_1
    invoke-virtual {p1, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    const v1, 0x4e7bcc

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v8

    invoke-virtual {v8}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v8

    invoke-virtual {p1, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object v0

    invoke-interface {v0, v6}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    invoke-interface {v0, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    instance-of v5, v0, Lorg/w3c/dom/Element;

    if-eqz v5, :cond_5

    move-object v4, v0

    check-cast v4, Lorg/w3c/dom/Element;

    :cond_5
    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    const-string v0, "cy"

    invoke-static {v4, v0, v3}, La4/g0;->i(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_7
    :goto_2
    int-to-float v0, p2

    int-to-float v5, v7

    const v3, 0x391311a8

    mul-float v4, v5, v3

    div-float/2addr v0, v4

    int-to-float v4, p3

    int-to-float v6, v1

    mul-float/2addr v3, v6

    div-float/2addr v4, v3

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    const-string v1, "createBitmap(...)"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v1, -0x1

    invoke-virtual {v10, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    const-string v1, "slides/"

    const-string v3, "slides/_rels/"

    const-string v7, "ppt/slides/slide1.xml"

    invoke-static {v7, v1, v3}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ".xml"

    const-string v8, ".xml.rels"

    invoke-static {v1, v3, v8}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move v3, v0

    new-instance v0, Lfl/c;

    move v1, p2

    move v2, p3

    invoke-direct/range {v0 .. v8}, Lfl/c;-><init>(IIFFFFLjava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lbl/m;->k:Lar/b;

    invoke-static {p2, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->f(Lar/b;Lar/b;)Li0/b;

    move-result-object p2

    :cond_8
    :goto_3
    invoke-virtual {p2}, Li0/b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p2}, Li0/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbl/m;

    iget-object v2, p0, Lsg/l1;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/EnumMap;

    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfl/d;

    if-eqz v1, :cond_8

    invoke-virtual {v1, p1, v10, v0}, Lfl/d;->g(Ljava/util/zip/ZipFile;Landroid/graphics/Canvas;Lfl/c;)V

    goto :goto_3

    :cond_9
    iget-object p1, p0, Lsg/l1;->e:Ljava/lang/Object;

    check-cast p1, Lfl/f0;

    iget-object p1, p1, Lfl/f0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    sget-object p1, Lfl/n;->p:Lar/b;

    invoke-static {p1, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->f(Lar/b;Lar/b;)Li0/b;

    move-result-object p1

    :cond_a
    :goto_4
    invoke-virtual {p1}, Li0/b;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Li0/b;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfl/n;

    iget-object v0, p0, Lsg/l1;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfl/h0;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lfl/h0;->a()V

    goto :goto_4

    :cond_b
    return-object v9
.end method

.method public t(Ljava/lang/String;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsg/l1;->e:Ljava/lang/Object;

    check-cast v0, Llj/c;

    iget-object v0, v0, Llj/c;->b:Lbw/h;

    invoke-virtual {v0, p1}, Lbw/h;->G(Ljava/lang/String;)Lbh/h;

    move-result-object v0

    check-cast v0, Lxg/h;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lsg/l1;->n:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/t;

    iget-object v1, v1, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p0, p0, Lsg/l1;->k:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/t;

    iget-object p0, p0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lsg/l1;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lsg/l1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsg/l1;->k:Ljava/lang/Object;

    check-cast p0, Lsg/g;

    iget-object p0, p0, Lsg/g;->n:Ljava/lang/Object;

    check-cast p0, Lsg/g;

    const-string v1, ""

    :goto_0
    if-eqz p0, :cond_2

    iget-object v2, p0, Lsg/g;->k:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsg/g;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object p0, p0, Lsg/g;->n:Ljava/lang/Object;

    check-cast p0, Lsg/g;

    const-string v1, ", "

    goto :goto_0

    :cond_2
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public u(J)I
    .locals 2

    iget-object p0, p0, Lsg/l1;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;

    new-instance v0, Lsg/y0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p2, v1}, Lsg/y0;-><init>(JI)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
