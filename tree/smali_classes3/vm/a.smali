.class public final enum Lvm/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final n:Lq4/g;

.field public static final enum p:Lvm/a;

.field public static final enum q:Lvm/a;

.field public static final enum r:Lvm/a;

.field public static final enum t:Lvm/a;

.field public static final enum x:Lvm/a;

.field public static final synthetic y:[Lvm/a;


# instance fields
.field public final d:I

.field public final e:I

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lvm/a;

    const v4, 0x7f110006

    const v5, 0x7f110007

    const-string v1, "CANNOT_MOVE_TO_TRASH_DIALOG_TITLE"

    const/4 v2, 0x0

    const v3, 0x7f110005

    invoke-direct/range {v0 .. v5}, Lvm/a;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lvm/a;->p:Lvm/a;

    new-instance v1, Lvm/a;

    const v5, 0x7f11001a

    const v6, 0x7f11001b

    const-string v2, "CANNOT_MOVE_TO_TRASH_INTERNAL_FULL"

    const/4 v3, 0x1

    const v4, 0x7f110019

    invoke-direct/range {v1 .. v6}, Lvm/a;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Lvm/a;->q:Lvm/a;

    new-instance v2, Lvm/a;

    const v6, 0x7f110062

    const v7, 0x7f110063

    const-string v3, "CANNOT_MOVE_TO_TRASH_SD_FULL"

    const/4 v4, 0x2

    const v5, 0x7f110061

    invoke-direct/range {v2 .. v7}, Lvm/a;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, Lvm/a;->r:Lvm/a;

    new-instance v3, Lvm/a;

    const v7, 0x7f11001d

    const v8, 0x7f11001e

    const-string v4, "CANNOT_MOVE_TO_TRASH_BOTH_FULL"

    const/4 v5, 0x3

    const v6, 0x7f11001c

    invoke-direct/range {v3 .. v8}, Lvm/a;-><init>(Ljava/lang/String;IIII)V

    sput-object v3, Lvm/a;->t:Lvm/a;

    new-instance v4, Lvm/a;

    const v8, 0x7f110010

    const v9, 0x7f110011

    const-string v5, "CLOUD_USB_FILE_WILL_BE_DELETED"

    const/4 v6, 0x4

    const v7, 0x7f11000f

    invoke-direct/range {v4 .. v9}, Lvm/a;-><init>(Ljava/lang/String;IIII)V

    sput-object v4, Lvm/a;->x:Lvm/a;

    filled-new-array {v0, v1, v2, v3, v4}, [Lvm/a;

    move-result-object v0

    sput-object v0, Lvm/a;->y:[Lvm/a;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    new-instance v0, Lq4/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvm/a;->n:Lq4/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvm/a;->d:I

    iput p4, p0, Lvm/a;->e:I

    iput p5, p0, Lvm/a;->k:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvm/a;
    .locals 1

    const-class v0, Lvm/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvm/a;

    return-object p0
.end method

.method public static values()[Lvm/a;
    .locals 1

    sget-object v0, Lvm/a;->y:[Lvm/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvm/a;

    return-object v0
.end method
