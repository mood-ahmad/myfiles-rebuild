.class public final Ldi/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile b:Ldi/a;

.field public static final c:Lzb/f;

.field public static volatile d:Ldi/a;

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I

.field public static i:I

.field public static final j:[Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzb/f;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lzb/f;-><init>(I)V

    sput-object v0, Ldi/a;->c:Lzb/f;

    const-string v0, "date_modified"

    const-string v1, "mime_type"

    const-string v2, "_id"

    const-string v3, "owner_package_name"

    const-string v4, "media_type"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldi/a;->j:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsg/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lrm/d;)Ljava/lang/String;
    .locals 4

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    const-string v1, ""

    const/4 v2, 0x3

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    move-object p0, v1

    goto :goto_0

    :pswitch_1
    invoke-static {v3, v0, v2}, Lxm/l;->i(Ljava/lang/StringBuilder;ZI)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    sget-object p0, Lxm/k0;->c:Ljava/lang/String;

    const-string v0, "_data LIKE \'"

    const-string v2, "/%\'"

    invoke-static {v0, p0, v2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-static {v3, v0, v2}, Lxm/l;->f(Ljava/lang/StringBuilder;ZI)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    const-string p0, "media_type = 3"

    goto :goto_0

    :pswitch_5
    const-string p0, "media_type = 2"

    goto :goto_0

    :pswitch_6
    const-string p0, "media_type = 1"

    :goto_0
    invoke-static {p0}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object p0, v3

    :goto_1
    if-eqz p0, :cond_1

    const-string v0, " AND "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    if-nez v3, :cond_2

    return-object v1

    :cond_2
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static b(Landroid/database/Cursor;)V
    .locals 1

    const-string v0, "_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    sput v0, Ldi/a;->e:I

    const-string v0, "owner_package_name"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    sput v0, Ldi/a;->f:I

    const-string v0, "media_type"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    sput v0, Ldi/a;->g:I

    const-string v0, "date_modified"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    sput v0, Ldi/a;->h:I

    const-string v0, "mime_type"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p0

    sput p0, Ldi/a;->i:I

    return-void
.end method
