.class public final enum Lqh/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic e:[Lqh/r;

.field public static final synthetic k:Lar/b;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lqh/r;

    const/4 v1, 0x0

    const-string v2, "messaging"

    const-string v3, "MESSAGES"

    invoke-direct {v0, v3, v1, v2}, Lqh/r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lqh/r;

    const/4 v2, 0x1

    const-string v3, "contacts"

    const-string v4, "CONTACTS"

    invoke-direct {v1, v4, v2, v3}, Lqh/r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lqh/r;

    const/4 v3, 0x2

    const-string v4, "notes"

    const-string v5, "NOTES"

    invoke-direct {v2, v5, v3, v4}, Lqh/r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lqh/r;

    const/4 v4, 0x3

    const-string v5, "calendar"

    const-string v6, "CALENDAR"

    invoke-direct {v3, v6, v4, v5}, Lqh/r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lqh/r;

    const/4 v5, 0x4

    const-string/jumbo v6, "voicenote"

    const-string v7, "VOICE_RECORDER"

    invoke-direct {v4, v7, v5, v6}, Lqh/r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lqh/r;

    const/4 v6, 0x5

    const-string v7, "reminder"

    const-string v8, "REMINDER"

    invoke-direct {v5, v8, v6, v7}, Lqh/r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lqh/r;

    const/4 v7, 0x6

    const-string v8, "mediaguardian"

    const-string v9, "MEDIA_GUARDIAN"

    invoke-direct {v6, v9, v7, v8}, Lqh/r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v6}, [Lqh/r;

    move-result-object v0

    sput-object v0, Lqh/r;->e:[Lqh/r;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    sput-object v0, Lqh/r;->k:Lar/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lqh/r;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqh/r;
    .locals 1

    const-class v0, Lqh/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqh/r;

    return-object p0
.end method

.method public static values()[Lqh/r;
    .locals 1

    sget-object v0, Lqh/r;->e:[Lqh/r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqh/r;

    return-object v0
.end method
