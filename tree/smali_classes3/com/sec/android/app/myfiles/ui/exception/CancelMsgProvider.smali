.class public final Lcom/sec/android/app/myfiles/ui/exception/CancelMsgProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\'\u0010\u000c\u001a\u0004\u0018\u00010\t2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\tH\u0002\u00a2\u0006\u0002\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/exception/CancelMsgProvider;",
        "",
        "<init>",
        "()V",
        "getMsg",
        "",
        "context",
        "Landroid/content/Context;",
        "menuType",
        "",
        "bundle",
        "Landroid/os/Bundle;",
        "getCanceledId",
        "currentCompletedCount",
        "selectedType",
        "(III)Ljava/lang/Integer;",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/exception/CancelMsgProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/exception/CancelMsgProvider;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/exception/CancelMsgProvider;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/exception/CancelMsgProvider;->INSTANCE:Lcom/sec/android/app/myfiles/ui/exception/CancelMsgProvider;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getCanceledId(III)Ljava/lang/Integer;
    .locals 5

    const/16 p0, 0xa

    const/4 v0, 0x1

    if-ne p2, p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 p2, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-lez p1, :cond_7

    if-eq p3, v4, :cond_5

    if-eq p3, v3, :cond_3

    if-eq p3, v2, :cond_1

    if-eq p3, v1, :cond_3

    return-object p2

    :cond_1
    if-eqz p0, :cond_2

    const p0, 0x7f1302bb

    goto :goto_1

    :cond_2
    const p0, 0x7f1302bc

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    if-eqz p0, :cond_4

    const p0, 0x7f1302bd

    goto :goto_2

    :cond_4
    const p0, 0x7f1302be

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    if-eqz p0, :cond_6

    const p0, 0x7f1302b9

    goto :goto_3

    :cond_6
    const p0, 0x7f1302ba

    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_7
    if-eq p3, v0, :cond_10

    if-eq p3, v4, :cond_e

    if-eq p3, v3, :cond_c

    if-eq p3, v2, :cond_a

    if-eq p3, v1, :cond_8

    return-object p2

    :cond_8
    if-eqz p0, :cond_9

    const p0, 0x7f1302b7

    goto :goto_4

    :cond_9
    const p0, 0x7f1302b8

    :goto_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_a
    if-eqz p0, :cond_b

    const p0, 0x7f1302b5

    goto :goto_5

    :cond_b
    const p0, 0x7f1302b6

    :goto_5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_c
    if-eqz p0, :cond_d

    const p0, 0x7f1302b3

    goto :goto_6

    :cond_d
    const p0, 0x7f1302b4

    :goto_6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_e
    if-eqz p0, :cond_f

    const p0, 0x7f1302b1

    goto :goto_7

    :cond_f
    const p0, 0x7f1302b2

    :goto_7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_10
    if-eqz p0, :cond_11

    const p0, 0x7f1302af

    goto :goto_8

    :cond_11
    const p0, 0x7f1302b0

    :goto_8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getMsg(Landroid/content/Context;ILandroid/os/Bundle;)Ljava/lang/String;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedType"

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "currentCompletedCount"

    const/4 v2, -0x1

    invoke-virtual {p3, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-eq p2, v2, :cond_3

    const/16 p3, 0x28

    if-eq p2, p3, :cond_1

    const/16 p0, 0x3c

    if-eq p2, p0, :cond_0

    const/16 p0, 0x96

    if-eq p2, p0, :cond_0

    const/16 p0, 0xa0

    if-eq p2, p0, :cond_0

    const/16 p0, 0xaa

    if-eq p2, p0, :cond_0

    return-object v3

    :cond_0
    const p0, 0x7f1302aa

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-direct {p0, v1, p2, v0}, Lcom/sec/android/app/myfiles/ui/exception/CancelMsgProvider;->getCanceledId(III)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v3

    :cond_3
    const-string v2, "message"

    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "Unable to open Cloud file."

    invoke-virtual {v2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    const p0, 0x7f130210

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-direct {p0, v1, p2, v0}, Lcom/sec/android/app/myfiles/ui/exception/CancelMsgProvider;->getCanceledId(III)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v3
.end method
