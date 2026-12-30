.class public final enum Lfl/c0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lfl/c0;

.field public static final enum e:Lfl/c0;

.field public static final synthetic k:[Lfl/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfl/c0;

    const-string v1, "FULL_TEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfl/c0;->d:Lfl/c0;

    new-instance v1, Lfl/c0;

    const-string v2, "WORDS_ONLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfl/c0;->e:Lfl/c0;

    filled-new-array {v0, v1}, [Lfl/c0;

    move-result-object v0

    sput-object v0, Lfl/c0;->k:[Lfl/c0;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfl/c0;
    .locals 1

    const-class v0, Lfl/c0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfl/c0;

    return-object p0
.end method

.method public static values()[Lfl/c0;
    .locals 1

    sget-object v0, Lfl/c0;->k:[Lfl/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfl/c0;

    return-object v0
.end method
