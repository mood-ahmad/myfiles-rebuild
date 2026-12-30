.class public final enum Landroidx/fragment/app/j2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final p:Ljq/f;

.field public static final enum q:Landroidx/fragment/app/j2;

.field public static final enum r:Landroidx/fragment/app/j2;

.field public static final synthetic t:[Landroidx/fragment/app/j2;


# instance fields
.field public final d:I

.field public final e:I

.field public final k:I

.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Landroidx/fragment/app/j2;

    const v5, 0x7f02002e

    const v6, 0x7f020031

    const-string v1, "Horizontal"

    const/4 v2, 0x0

    const v3, 0x7f020034

    const v4, 0x7f020037

    invoke-direct/range {v0 .. v6}, Landroidx/fragment/app/j2;-><init>(Ljava/lang/String;IIIII)V

    sput-object v0, Landroidx/fragment/app/j2;->q:Landroidx/fragment/app/j2;

    new-instance v1, Landroidx/fragment/app/j2;

    const v6, 0x7f020030

    const v7, 0x7f020033

    const-string v2, "HorizontalForRTL"

    const/4 v3, 0x1

    const v4, 0x7f020036

    const v5, 0x7f020039

    invoke-direct/range {v1 .. v7}, Landroidx/fragment/app/j2;-><init>(Ljava/lang/String;IIIII)V

    sput-object v1, Landroidx/fragment/app/j2;->r:Landroidx/fragment/app/j2;

    filled-new-array {v0, v1}, [Landroidx/fragment/app/j2;

    move-result-object v0

    sput-object v0, Landroidx/fragment/app/j2;->t:[Landroidx/fragment/app/j2;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    new-instance v0, Ljq/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljq/f;-><init>(I)V

    sput-object v0, Landroidx/fragment/app/j2;->p:Ljq/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Landroidx/fragment/app/j2;->d:I

    iput p4, p0, Landroidx/fragment/app/j2;->e:I

    iput p5, p0, Landroidx/fragment/app/j2;->k:I

    iput p6, p0, Landroidx/fragment/app/j2;->n:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/fragment/app/j2;
    .locals 1

    const-class v0, Landroidx/fragment/app/j2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/j2;

    return-object p0
.end method

.method public static values()[Landroidx/fragment/app/j2;
    .locals 1

    sget-object v0, Landroidx/fragment/app/j2;->t:[Landroidx/fragment/app/j2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/fragment/app/j2;

    return-object v0
.end method
