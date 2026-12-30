.class public final Lcom/sec/android/app/myfiles/ui/utils/CompressDialogUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0008\u001a\u00020\u0007*\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0082\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ/\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00072\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\u00148\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010\"\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010$\u001a\u00020\u001d8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R \u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u001d0&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006)"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/utils/CompressDialogUtils;",
        "",
        "<init>",
        "()V",
        "Lfu/n;",
        "",
        "input",
        "",
        "matchIn",
        "(Lfu/n;Ljava/lang/CharSequence;)Z",
        "Landroid/widget/EditText;",
        "editText",
        "show",
        "Ltq/z;",
        "setFocus",
        "(Landroid/widget/EditText;Z)V",
        "Landroid/view/View;",
        "view",
        "Lbh/c;",
        "compressType",
        "",
        "extractOption",
        "isCheckBoxLayout",
        "setVisibilityPassword",
        "(Landroid/view/View;Lbh/c;IZ)V",
        "source",
        "isInvalidPassword",
        "(Ljava/lang/CharSequence;)Z",
        "type",
        "",
        "getExtByType",
        "(Lbh/c;)Ljava/lang/String;",
        "MAX_LENGTH_PASSWORD",
        "I",
        "REGEX_VALID_PASSWORD",
        "Lfu/n;",
        "DEFAULT_PASSWORD",
        "Ljava/lang/String;",
        "Ljava/util/EnumMap;",
        "EXT_MAP",
        "Ljava/util/EnumMap;",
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
.field public static final DEFAULT_PASSWORD:Ljava/lang/String; = ""

.field private static final EXT_MAP:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lbh/c;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/CompressDialogUtils;

.field public static final MAX_LENGTH_PASSWORD:I = 0x64

.field private static final REGEX_VALID_PASSWORD:Lfu/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sec/android/app/myfiles/ui/utils/CompressDialogUtils;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/utils/CompressDialogUtils;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/utils/CompressDialogUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/CompressDialogUtils;

    new-instance v0, Lfu/n;

    const-string v1, "^[a-zA-z0-9`!@#$%^&*()={}:.,;<>+\'-|\\\\/~]*$"

    invoke-direct {v0, v1}, Lfu/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/utils/CompressDialogUtils;->REGEX_VALID_PASSWORD:Lfu/n;

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lbh/c;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/utils/CompressDialogUtils;->EXT_MAP:Ljava/util/EnumMap;

    sget-object v1, Lbh/c;->e:Lbh/c;

    const-string v2, ".zip"

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lbh/c;->n:Lbh/c;

    const-string v2, ".7z"

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lbh/c;->k:Lbh/c;

    const-string v2, ".rar"

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final matchIn(Lfu/n;Ljava/lang/CharSequence;)Z
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p1, Lfu/n;->d:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final setFocus(Landroid/widget/EditText;Z)V
    .locals 1

    const-string v0, "editText"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public static final setVisibilityPassword(Landroid/view/View;Lbh/c;IZ)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compressType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    and-int/lit8 p2, p2, 0xc

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    sget-object p2, Lbh/c;->e:Lbh/c;

    if-eq p1, p2, :cond_3

    sget-object p2, Lbh/c;->n:Lbh/c;

    if-ne p1, p2, :cond_4

    :cond_3
    :goto_0
    move v0, v1

    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final getExtByType(Lbh/c;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/CompressDialogUtils;->EXT_MAP:Ljava/util/EnumMap;

    invoke-virtual {p0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isInvalidPassword(Ljava/lang/CharSequence;)Z
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/CompressDialogUtils;->REGEX_VALID_PASSWORD:Lfu/n;

    invoke-direct {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/utils/CompressDialogUtils;->matchIn(Lfu/n;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lxm/o;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
