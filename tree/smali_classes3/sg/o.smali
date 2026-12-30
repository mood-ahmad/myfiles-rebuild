.class public final Lsg/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvi/b;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Lhl/i;

    invoke-direct {p1}, Lhl/i;-><init>()V

    iput-object p1, p0, Lsg/o;->d:Ljava/lang/Object;

    .line 4
    new-instance p1, Lhl/b;

    invoke-direct {p1}, Lhl/b;-><init>()V

    iput-object p1, p0, Lsg/o;->e:Ljava/lang/Object;

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, La2/n;

    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lsg/o;->d:Ljava/lang/Object;

    .line 9
    new-instance p1, La2/n;

    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lsg/o;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/app/Application;Lac/j;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lsg/o;->d:Ljava/lang/Object;

    .line 26
    iput-object p2, p0, Lsg/o;->e:Ljava/lang/Object;

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lsg/o;->d:Ljava/lang/Object;

    .line 21
    new-instance p1, Lsg/a;

    const/4 v0, 0x6

    .line 22
    invoke-direct {p1, v0}, Lsg/a;-><init>(I)V

    .line 23
    iput-object p1, p0, Lsg/o;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/o;->d:Ljava/lang/Object;

    iput-object p2, p0, Lsg/o;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lue/n;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lsg/o;->d:Ljava/lang/Object;

    .line 18
    new-instance p1, Lue/n;

    const/16 v0, 0x11

    invoke-direct {p1, v0, p2}, Lue/n;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lsg/o;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 10

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg/o;->d:Ljava/lang/Object;

    .line 13
    const-string v8, "sender_device_name"

    .line 14
    const-string v9, "download_uri"

    const-string v0, "_id"

    const-string v1, "_data"

    const-string v2, "mime_type"

    const-string v3, "date_added"

    const-string v4, "package_name"

    const-string v5, "sender_name"

    const-string v6, "sender_number"

    const-string v7, "sender_email"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object p1

    .line 15
    iput-object p1, p0, Lsg/o;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;)Ljava/util/function/Consumer;
    .locals 7

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsg/o;->e:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lhl/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lhl/b;->c:Ljava/util/EnumMap;

    invoke-virtual {p0}, Ljava/util/EnumMap;->clear()V

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, Lhl/d;->e:Lhl/d;

    new-instance v0, Lhl/a;

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lhl/a;-><init>(Lhl/b;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, v6, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/d;->k:Lhl/d;

    new-instance v0, Lhl/a;

    const/16 v5, 0x11

    invoke-direct/range {v0 .. v5}, Lhl/a;-><init>(Lhl/b;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/d;->n:Lhl/d;

    new-instance v0, Lhl/a;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lhl/a;-><init>(Lhl/b;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/d;->p:Lhl/d;

    new-instance v0, Lhl/a;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lhl/a;-><init>(Lhl/b;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/d;->q:Lhl/d;

    new-instance v0, Lhl/a;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lhl/a;-><init>(Lhl/b;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/d;->r:Lhl/d;

    new-instance v0, Lhl/a;

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Lhl/a;-><init>(Lhl/b;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/d;->t:Lhl/d;

    new-instance v0, Lhl/a;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lhl/a;-><init>(Lhl/b;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/d;->x:Lhl/d;

    new-instance v0, Lhl/a;

    const/4 v5, 0x6

    invoke-direct/range {v0 .. v5}, Lhl/a;-><init>(Lhl/b;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/d;->y:Lhl/d;

    new-instance v0, Lhl/a;

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Lhl/a;-><init>(Lhl/b;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/d;->A:Lhl/d;

    new-instance v0, Lhl/a;

    const/16 v5, 0x8

    invoke-direct/range {v0 .. v5}, Lhl/a;-><init>(Lhl/b;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/d;->B:Lhl/d;

    new-instance v0, Lhl/a;

    const/16 v5, 0x9

    invoke-direct/range {v0 .. v5}, Lhl/a;-><init>(Lhl/b;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/d;->D:Lhl/d;

    new-instance v0, Lhl/a;

    const/16 v5, 0xa

    invoke-direct/range {v0 .. v5}, Lhl/a;-><init>(Lhl/b;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/d;->E:Lhl/d;

    new-instance v0, Lhl/a;

    const/16 v5, 0xb

    invoke-direct/range {v0 .. v5}, Lhl/a;-><init>(Lhl/b;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/d;->F:Lhl/d;

    new-instance v0, Lhl/a;

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, Lhl/a;-><init>(Lhl/b;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/d;->G:Lhl/d;

    new-instance v0, Lhl/a;

    const/16 v5, 0xd

    invoke-direct/range {v0 .. v5}, Lhl/a;-><init>(Lhl/b;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/d;->H:Lhl/d;

    new-instance v0, Lhl/a;

    const/16 v5, 0xe

    invoke-direct/range {v0 .. v5}, Lhl/a;-><init>(Lhl/b;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/d;->C:Lhl/d;

    new-instance v0, Lhl/a;

    const/16 v5, 0xf

    invoke-direct/range {v0 .. v5}, Lhl/a;-><init>(Lhl/b;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/d;->I:Lhl/d;

    new-instance v0, Lhl/a;

    const/16 v5, 0x10

    invoke-direct/range {v0 .. v5}, Lhl/a;-><init>(Lhl/b;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    iget-object p1, v3, Lhl/f;->a:Ljava/lang/Enum;

    invoke-virtual {p0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/function/Consumer;

    return-object p0
.end method

.method public b(Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;)Ljava/util/function/Consumer;
    .locals 7

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsg/o;->d:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lhl/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lhl/i;->c:Ljava/util/EnumMap;

    invoke-virtual {p0}, Ljava/util/EnumMap;->clear()V

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, Lhl/g;->d:Lhl/g;

    new-instance v0, Lhl/h;

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lhl/h;-><init>(Lhl/i;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, v6, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/g;->e:Lhl/g;

    new-instance v0, Lhl/h;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lhl/h;-><init>(Lhl/i;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/g;->k:Lhl/g;

    new-instance v0, Lhl/h;

    const/16 v5, 0xa

    invoke-direct/range {v0 .. v5}, Lhl/h;-><init>(Lhl/i;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/g;->p:Lhl/g;

    new-instance v0, Lhl/h;

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, Lhl/h;-><init>(Lhl/i;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/g;->n:Lhl/g;

    new-instance v0, Lhl/h;

    const/16 v5, 0xd

    invoke-direct/range {v0 .. v5}, Lhl/h;-><init>(Lhl/i;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/g;->q:Lhl/g;

    new-instance v0, Lhl/h;

    const/16 v5, 0xe

    invoke-direct/range {v0 .. v5}, Lhl/h;-><init>(Lhl/i;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/g;->r:Lhl/g;

    new-instance v0, Lhl/h;

    const/16 v5, 0xf

    invoke-direct/range {v0 .. v5}, Lhl/h;-><init>(Lhl/i;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/g;->t:Lhl/g;

    new-instance v0, Lhl/h;

    const/16 v5, 0x10

    invoke-direct/range {v0 .. v5}, Lhl/h;-><init>(Lhl/i;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/g;->x:Lhl/g;

    new-instance v0, Lhl/h;

    const/16 v5, 0x11

    invoke-direct/range {v0 .. v5}, Lhl/h;-><init>(Lhl/i;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/g;->y:Lhl/g;

    new-instance v0, Lhl/h;

    const/16 v5, 0x12

    invoke-direct/range {v0 .. v5}, Lhl/h;-><init>(Lhl/i;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/g;->A:Lhl/g;

    new-instance v0, Lhl/h;

    const/16 v5, 0xb

    invoke-direct/range {v0 .. v5}, Lhl/h;-><init>(Lhl/i;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/g;->D:Lhl/g;

    new-instance v0, Lhl/h;

    const/16 v5, 0x13

    invoke-direct/range {v0 .. v5}, Lhl/h;-><init>(Lhl/i;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/g;->E:Lhl/g;

    new-instance v0, Lhl/h;

    const/16 v5, 0x14

    invoke-direct/range {v0 .. v5}, Lhl/h;-><init>(Lhl/i;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/g;->C:Lhl/g;

    new-instance v0, Lhl/h;

    const/16 v5, 0x15

    invoke-direct/range {v0 .. v5}, Lhl/h;-><init>(Lhl/i;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/g;->B:Lhl/g;

    new-instance v0, Lhl/h;

    const/16 v5, 0x16

    invoke-direct/range {v0 .. v5}, Lhl/h;-><init>(Lhl/i;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/g;->F:Lhl/g;

    new-instance v0, Lhl/h;

    const/16 v5, 0x17

    invoke-direct/range {v0 .. v5}, Lhl/h;-><init>(Lhl/i;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/g;->G:Lhl/g;

    new-instance v0, Lhl/h;

    const/16 v5, 0x18

    invoke-direct/range {v0 .. v5}, Lhl/h;-><init>(Lhl/i;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/g;->H:Lhl/g;

    new-instance v0, Lhl/h;

    const/16 v5, 0x19

    invoke-direct/range {v0 .. v5}, Lhl/h;-><init>(Lhl/i;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/g;->I:Lhl/g;

    new-instance v0, Lhl/h;

    const/16 v5, 0x1a

    invoke-direct/range {v0 .. v5}, Lhl/h;-><init>(Lhl/i;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/g;->J:Lhl/g;

    new-instance v0, Lhl/h;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lhl/h;-><init>(Lhl/i;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/g;->L:Lhl/g;

    new-instance v0, Lhl/h;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lhl/h;-><init>(Lhl/i;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/g;->M:Lhl/g;

    new-instance v0, Lhl/h;

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Lhl/h;-><init>(Lhl/i;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/g;->N:Lhl/g;

    new-instance v0, Lhl/h;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lhl/h;-><init>(Lhl/i;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/g;->O:Lhl/g;

    new-instance v0, Lhl/h;

    const/4 v5, 0x6

    invoke-direct/range {v0 .. v5}, Lhl/h;-><init>(Lhl/i;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/g;->P:Lhl/g;

    new-instance v0, Lhl/h;

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Lhl/h;-><init>(Lhl/i;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/g;->Q:Lhl/g;

    new-instance v0, Lhl/h;

    const/16 v5, 0x8

    invoke-direct/range {v0 .. v5}, Lhl/h;-><init>(Lhl/i;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhl/g;->R:Lhl/g;

    new-instance v0, Lhl/h;

    const/16 v5, 0x9

    invoke-direct/range {v0 .. v5}, Lhl/h;-><init>(Lhl/i;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    iget-object p1, v3, Lhl/f;->a:Ljava/lang/Enum;

    invoke-virtual {p0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/function/Consumer;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lhl/d;
    .locals 0

    iget-object p0, p0, Lsg/o;->e:Ljava/lang/Object;

    check-cast p0, Lhl/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p0, "homePlate"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p0, Lhl/d;->H:Lhl/d;

    return-object p0

    :sswitch_1
    const-string p0, "bentUpArrow"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object p0, Lhl/d;->C:Lhl/d;

    return-object p0

    :sswitch_2
    const-string p0, "leftArrow"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object p0, Lhl/d;->k:Lhl/d;

    return-object p0

    :sswitch_3
    const-string p0, "curvedConnector3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object p0, Lhl/d;->F:Lhl/d;

    return-object p0

    :sswitch_4
    const-string p0, "downArrow"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object p0, Lhl/d;->p:Lhl/d;

    return-object p0

    :sswitch_5
    const-string p0, "bentArrow"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object p0, Lhl/d;->y:Lhl/d;

    return-object p0

    :sswitch_6
    const-string p0, "chevron"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    sget-object p0, Lhl/d;->G:Lhl/d;

    return-object p0

    :sswitch_7
    const-string p0, "leftRightUpArrow"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-object p0, Lhl/d;->x:Lhl/d;

    return-object p0

    :sswitch_8
    const-string p0, "leftRightArrow"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    sget-object p0, Lhl/d;->q:Lhl/d;

    return-object p0

    :sswitch_9
    const-string p0, "upArrow"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    sget-object p0, Lhl/d;->n:Lhl/d;

    return-object p0

    :sswitch_a
    const-string p0, "straightConnector1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    sget-object p0, Lhl/d;->D:Lhl/d;

    return-object p0

    :sswitch_b
    const-string p0, "notchedRightArrow"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    sget-object p0, Lhl/d;->I:Lhl/d;

    return-object p0

    :sswitch_c
    const-string p0, "upDownArrow"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    sget-object p0, Lhl/d;->r:Lhl/d;

    return-object p0

    :sswitch_d
    const-string p0, "rightArrow"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    sget-object p0, Lhl/d;->e:Lhl/d;

    return-object p0

    :sswitch_e
    const-string p0, "leftUpArrow"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_0

    :cond_e
    sget-object p0, Lhl/d;->B:Lhl/d;

    return-object p0

    :sswitch_f
    const-string p0, "quadArrow"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_0

    :cond_f
    sget-object p0, Lhl/d;->t:Lhl/d;

    return-object p0

    :sswitch_10
    const-string p0, "bentConnector3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_0

    :cond_10
    sget-object p0, Lhl/d;->E:Lhl/d;

    return-object p0

    :sswitch_11
    const-string p0, "uturnArrow"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto :goto_0

    :cond_11
    sget-object p0, Lhl/d;->A:Lhl/d;

    return-object p0

    :cond_12
    :goto_0
    sget-object p0, Lhl/d;->d:Lhl/d;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x637e8349 -> :sswitch_11
        -0x60dac051 -> :sswitch_10
        -0x5a36e8fe -> :sswitch_f
        -0x55e46fd9 -> :sswitch_e
        -0x545d4cb3 -> :sswitch_d
        -0x5004bbd4 -> :sswitch_c
        -0x3e77043c -> :sswitch_b
        -0x2b54d3e2 -> :sswitch_a
        -0xfdea1d2 -> :sswitch_9
        0xe2012b4 -> :sswitch_8
        0x2247fe19 -> :sswitch_7
        0x2c478e3b -> :sswitch_6
        0x42b25440 -> :sswitch_5
        0x4be1f487 -> :sswitch_4
        0x4cdba8bb -> :sswitch_3
        0x662cd042 -> :sswitch_2
        0x7b500ca5 -> :sswitch_1
        0x7d6a2977 -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Ljava/lang/String;Lfl/h;)Ljava/lang/Enum;
    .locals 2

    iget-object v0, p0, Lsg/o;->d:Ljava/lang/Object;

    check-cast v0, Lhl/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    sget-object p2, Lhl/g;->K:Lhl/g;

    goto/16 :goto_1

    :cond_0
    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string/jumbo p2, "wedgeRoundRectCallout"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object p2, Lhl/g;->I:Lhl/g;

    goto/16 :goto_1

    :sswitch_1
    const-string p2, "diamond"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_0

    :sswitch_2
    const-string p2, "triangle"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12

    goto/16 :goto_0

    :sswitch_3
    const-string p2, "flowChartDecision"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object p2, Lhl/g;->q:Lhl/g;

    goto/16 :goto_1

    :sswitch_4
    const-string p2, "rtTriangle"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object p2, Lhl/g;->B:Lhl/g;

    goto/16 :goto_1

    :sswitch_5
    const-string p2, "snip2DiagRect"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object p2, Lhl/g;->N:Lhl/g;

    goto/16 :goto_1

    :sswitch_6
    const-string p2, "smileFace"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object p2, Lhl/g;->D:Lhl/g;

    goto/16 :goto_1

    :sswitch_7
    const-string p2, "trapezoid"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto/16 :goto_0

    :cond_6
    sget-object p2, Lhl/g;->A:Lhl/g;

    goto/16 :goto_1

    :sswitch_8
    const-string p2, "hexagon"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-object p2, Lhl/g;->t:Lhl/g;

    goto/16 :goto_1

    :sswitch_9
    const-string p2, "doubleWave"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto/16 :goto_0

    :sswitch_a
    const-string p2, "flowChartConnector"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_17

    goto/16 :goto_0

    :sswitch_b
    const-string p2, "parallelogram"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto/16 :goto_0

    :cond_8
    sget-object p2, Lhl/g;->y:Lhl/g;

    goto/16 :goto_1

    :sswitch_c
    const-string p2, "pentagon"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto/16 :goto_0

    :cond_9
    sget-object p2, Lhl/g;->r:Lhl/g;

    goto/16 :goto_1

    :sswitch_d
    const-string p2, "flowChartProcess"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    goto/16 :goto_0

    :sswitch_e
    const-string p2, "heart"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto/16 :goto_0

    :cond_a
    sget-object p2, Lhl/g;->E:Lhl/g;

    goto/16 :goto_1

    :sswitch_f
    const-string/jumbo p2, "wave"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto/16 :goto_0

    :cond_b
    sget-object p2, Lhl/g;->R:Lhl/g;

    goto/16 :goto_1

    :sswitch_10
    const-string p2, "rect"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    goto/16 :goto_0

    :cond_c
    sget-object p2, Lhl/g;->d:Lhl/g;

    goto/16 :goto_1

    :sswitch_11
    const-string p2, "line"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    goto/16 :goto_0

    :cond_d
    sget-object p2, Lhl/g;->k:Lhl/g;

    goto/16 :goto_1

    :sswitch_12
    const-string p2, "roundRect"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e

    goto/16 :goto_0

    :cond_e
    sget-object p2, Lhl/g;->p:Lhl/g;

    goto/16 :goto_1

    :sswitch_13
    const-string p2, "round1Rect"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    goto/16 :goto_0

    :cond_f
    sget-object p2, Lhl/g;->P:Lhl/g;

    goto/16 :goto_1

    :sswitch_14
    const-string p2, "snipRoundRect"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    goto/16 :goto_0

    :cond_10
    sget-object p2, Lhl/g;->O:Lhl/g;

    goto/16 :goto_1

    :sswitch_15
    const-string p2, "round2DiagRect"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11

    goto :goto_0

    :cond_11
    sget-object p2, Lhl/g;->C:Lhl/g;

    goto/16 :goto_1

    :sswitch_16
    const-string p2, "flowChartExtract"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12

    goto :goto_0

    :cond_12
    sget-object p2, Lhl/g;->n:Lhl/g;

    goto/16 :goto_1

    :sswitch_17
    const-string p2, "snip2SameRect"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    goto :goto_0

    :cond_13
    sget-object p2, Lhl/g;->M:Lhl/g;

    goto/16 :goto_1

    :sswitch_18
    const-string p2, "snip1Rect"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_14

    goto :goto_0

    :cond_14
    sget-object p2, Lhl/g;->L:Lhl/g;

    goto/16 :goto_1

    :sswitch_19
    const-string/jumbo p2, "wedgeEllipseCallout"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_15

    goto :goto_0

    :cond_15
    sget-object p2, Lhl/g;->J:Lhl/g;

    goto/16 :goto_1

    :sswitch_1a
    const-string p2, "octagon"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_16

    goto :goto_0

    :cond_16
    sget-object p2, Lhl/g;->x:Lhl/g;

    goto :goto_1

    :sswitch_1b
    const-string p2, "ellipse"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_17

    goto :goto_0

    :cond_17
    sget-object p2, Lhl/g;->e:Lhl/g;

    goto :goto_1

    :sswitch_1c
    const-string/jumbo p2, "wedgeRectCallout"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_18

    goto :goto_0

    :cond_18
    sget-object p2, Lhl/g;->H:Lhl/g;

    goto :goto_1

    :cond_19
    :goto_0
    const/4 p2, 0x1

    const-string v0, "compile(...)"

    if-eqz p1, :cond_1a

    const-string v1, "^star\\d+$"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-ne v1, p2, :cond_1a

    sget-object p2, Lhl/g;->F:Lhl/g;

    goto :goto_1

    :cond_1a
    if-eqz p1, :cond_1b

    const-string v1, "^irregularSeal\\d+$"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-ne v1, p2, :cond_1b

    sget-object p2, Lhl/g;->G:Lhl/g;

    goto :goto_1

    :cond_1b
    if-eqz p1, :cond_1c

    const-string v1, "^math[a-zA-Z]*$"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-ne v0, p2, :cond_1c

    sget-object p2, Lhl/g;->Q:Lhl/g;

    goto :goto_1

    :cond_1c
    sget-object p2, Lhl/g;->d:Lhl/g;

    :goto_1
    invoke-virtual {p0, p1}, Lsg/o;->c(Ljava/lang/String;)Lhl/d;

    move-result-object p0

    sget-object p1, Lhl/d;->d:Lhl/d;

    if-eq p0, p1, :cond_1d

    return-object p0

    :cond_1d
    return-object p2

    :sswitch_data_0
    .sparse-switch
        -0x7889e5a8 -> :sswitch_1c
        -0x62bbe422 -> :sswitch_1b
        -0x60ac3a5b -> :sswitch_1a
        -0x5532edba -> :sswitch_19
        -0x4e1a79cd -> :sswitch_18
        -0x2c8e38c6 -> :sswitch_17
        -0x2b1658ef -> :sswitch_16
        -0x2a52938d -> :sswitch_15
        -0x23bc0e10 -> :sswitch_14
        -0xb4a9b19 -> :sswitch_13
        -0x4df76e -> :sswitch_12
        0x32aff4 -> :sswitch_11
        0x3559e4 -> :sswitch_10
        0x3792f9 -> :sswitch_f
        0x5e8f046 -> :sswitch_e
        0x1043e8ff -> :sswitch_d
        0x139e6580 -> :sswitch_c
        0x1e99399f -> :sswitch_b
        0x2da85add -> :sswitch_a
        0x2e6c326a -> :sswitch_9
        0x30aa3620 -> :sswitch_8
        0x416be9e8 -> :sswitch_7
        0x46083985 -> :sswitch_6
        0x501407bf -> :sswitch_5
        0x54d71a6a -> :sswitch_4
        0x55dab74c -> :sswitch_3
        0x59460a08 -> :sswitch_2
        0x62a62154 -> :sswitch_1
        0x6bc98e12 -> :sswitch_0
    .end sparse-switch
.end method

.method public i()Landroid/database/MatrixCursor;
    .locals 14

    const-string v0, "SELECT * FROM download_history WHERE _id > "

    new-instance v1, Landroid/database/MatrixCursor;

    iget-object v2, p0, Lsg/o;->e:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    iget-object p0, p0, Lsg/o;->d:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    aget-object p0, p0, v2

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_1
    :try_start_0
    sget-object v2, Lrm/h;->B:Lrm/h;

    invoke-static {v2}, Lsg/z1;->J(Ljava/lang/Object;)Lfh/b;

    move-result-object v2

    const-string v3, "getRepository(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ldi/i;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lug/f;->y(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_3

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "_data"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "mime_type"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "date_added"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v0, "package_name"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "sender_name"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "sender_number"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v0, "sender_email"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v0, "sender_device_name"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v0, "download_uri"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    filled-new-array/range {v4 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {p0, v2}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Lch/c; {:try_start_3 .. :try_end_3} :catch_0

    return-object v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "runMethod() ] Exception e : "

    const-string v2, "GetDownloadMethod"

    invoke-static {v0, p0, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
