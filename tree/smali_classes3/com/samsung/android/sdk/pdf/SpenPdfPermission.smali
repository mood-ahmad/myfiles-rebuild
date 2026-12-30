.class public final enum Lcom/samsung/android/sdk/pdf/SpenPdfPermission;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/sdk/pdf/SpenPdfPermission;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfPermission;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "PRINT",
        "EDIT_CONTENTS",
        "COPY_CONTENTS",
        "EDIT_ANNOTS",
        "FILL_IN_FORMS",
        "COPY_CONTENTS_FOR_ACCESS",
        "ASSEMBLE_DOCUMENT",
        "PRINT_HQ",
        "SDK_pdfRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lar/a;

.field private static final synthetic $VALUES:[Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

.field public static final enum ASSEMBLE_DOCUMENT:Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

.field public static final enum COPY_CONTENTS:Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

.field public static final enum COPY_CONTENTS_FOR_ACCESS:Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

.field public static final enum EDIT_ANNOTS:Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

.field public static final enum EDIT_CONTENTS:Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

.field public static final enum FILL_IN_FORMS:Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

.field public static final enum PRINT:Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

.field public static final enum PRINT_HQ:Lcom/samsung/android/sdk/pdf/SpenPdfPermission;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/samsung/android/sdk/pdf/SpenPdfPermission;
    .locals 8

    sget-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;->PRINT:Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    sget-object v1, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;->EDIT_CONTENTS:Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    sget-object v2, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;->COPY_CONTENTS:Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    sget-object v3, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;->EDIT_ANNOTS:Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    sget-object v4, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;->FILL_IN_FORMS:Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    sget-object v5, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;->COPY_CONTENTS_FOR_ACCESS:Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    sget-object v6, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;->ASSEMBLE_DOCUMENT:Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    sget-object v7, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;->PRINT_HQ:Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    filled-new-array/range {v0 .. v7}, [Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    const-string v1, "PRINT"

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;->PRINT:Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    const/4 v1, 0x1

    const/16 v2, 0x8

    const-string v4, "EDIT_CONTENTS"

    invoke-direct {v0, v4, v1, v2}, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;->EDIT_CONTENTS:Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    const/4 v1, 0x2

    const/16 v2, 0x10

    const-string v4, "COPY_CONTENTS"

    invoke-direct {v0, v4, v1, v2}, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;->COPY_CONTENTS:Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    const/4 v1, 0x3

    const/16 v2, 0x20

    const-string v4, "EDIT_ANNOTS"

    invoke-direct {v0, v4, v1, v2}, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;->EDIT_ANNOTS:Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    const-string v1, "FILL_IN_FORMS"

    const/16 v2, 0x100

    invoke-direct {v0, v1, v3, v2}, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;->FILL_IN_FORMS:Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    const/4 v1, 0x5

    const/16 v2, 0x200

    const-string v3, "COPY_CONTENTS_FOR_ACCESS"

    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;->COPY_CONTENTS_FOR_ACCESS:Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    const/4 v1, 0x6

    const/16 v2, 0x400

    const-string v3, "ASSEMBLE_DOCUMENT"

    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;->ASSEMBLE_DOCUMENT:Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    const/4 v1, 0x7

    const/16 v2, 0x800

    const-string v3, "PRINT_HQ"

    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;->PRINT_HQ:Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    invoke-static {}, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;->$values()[Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    move-result-object v0

    sput-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;->$VALUES:[Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    sput-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;->$ENTRIES:Lar/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;->value:I

    return-void
.end method

.method public static getEntries()Lar/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lar/a;"
        }
    .end annotation

    sget-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;->$ENTRIES:Lar/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/sdk/pdf/SpenPdfPermission;
    .locals 1

    const-class v0, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    return-object p0
.end method

.method public static values()[Lcom/samsung/android/sdk/pdf/SpenPdfPermission;
    .locals 1

    sget-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;->$VALUES:[Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;->value:I

    return p0
.end method
