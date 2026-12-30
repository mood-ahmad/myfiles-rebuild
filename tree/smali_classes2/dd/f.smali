.class public abstract enum Ldd/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final e:Ljq/f;

.field public static final enum k:Ldd/c;

.field public static final synthetic n:[Ldd/f;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldd/c;

    const/4 v1, -0x1

    const-string v2, "All"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ldd/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldd/f;->k:Ldd/c;

    new-instance v1, Ldd/d;

    const-string v2, "English"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Ldd/f;-><init>(Ljava/lang/String;II)V

    new-instance v2, Ldd/e;

    const-string v3, "Korean"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Ldd/f;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2}, [Ldd/f;

    move-result-object v0

    sput-object v0, Ldd/f;->n:[Ldd/f;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    new-instance v0, Ljq/f;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljq/f;-><init>(I)V

    sput-object v0, Ldd/f;->e:Ljq/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldd/f;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldd/f;
    .locals 1

    const-class v0, Ldd/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldd/f;

    return-object p0
.end method

.method public static values()[Ldd/f;
    .locals 1

    sget-object v0, Ldd/f;->n:[Ldd/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldd/f;

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/samsung/android/sdk/ocr/OCRLanguage;
.end method
