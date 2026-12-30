.class public final enum Lik/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final n:Ljq/f;

.field public static final enum p:Lik/c;

.field public static final enum q:Lik/c;

.field public static final enum r:Lik/c;

.field public static final synthetic t:[Lik/c;

.field public static final synthetic x:Lar/b;


# instance fields
.field public final d:I

.field public final e:I

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lik/c;

    const/16 v4, 0xb

    const/4 v5, 0x4

    const-string v1, "ONE_DRIVE"

    const/4 v2, 0x0

    const/16 v3, 0x66

    invoke-direct/range {v0 .. v5}, Lik/c;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lik/c;->p:Lik/c;

    new-instance v1, Lik/c;

    const/16 v5, 0xc

    const/4 v6, 0x3

    const-string v2, "GOOGLE_DRIVE"

    const/4 v3, 0x1

    const/16 v4, 0x65

    invoke-direct/range {v1 .. v6}, Lik/c;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Lik/c;->q:Lik/c;

    new-instance v2, Lik/c;

    const/4 v6, -0x1

    const/4 v7, -0x1

    const-string v3, "NONE"

    const/4 v4, 0x2

    const/4 v5, -0x1

    invoke-direct/range {v2 .. v7}, Lik/c;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, Lik/c;->r:Lik/c;

    filled-new-array {v0, v1, v2}, [Lik/c;

    move-result-object v0

    sput-object v0, Lik/c;->t:[Lik/c;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    sput-object v0, Lik/c;->x:Lar/b;

    new-instance v0, Ljq/f;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ljq/f;-><init>(I)V

    sput-object v0, Lik/c;->n:Ljq/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lik/c;->d:I

    iput p4, p0, Lik/c;->e:I

    iput p5, p0, Lik/c;->k:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lik/c;
    .locals 1

    const-class v0, Lik/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lik/c;

    return-object p0
.end method

.method public static values()[Lik/c;
    .locals 1

    sget-object v0, Lik/c;->t:[Lik/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lik/c;

    return-object v0
.end method
