.class public final enum Landroidx/recyclerview/widget/z1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Landroidx/recyclerview/widget/z1;

.field public static final enum e:Landroidx/recyclerview/widget/z1;

.field public static final enum k:Landroidx/recyclerview/widget/z1;

.field public static final synthetic n:[Landroidx/recyclerview/widget/z1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/recyclerview/widget/z1;

    const-string v1, "ALLOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/recyclerview/widget/z1;->d:Landroidx/recyclerview/widget/z1;

    new-instance v1, Landroidx/recyclerview/widget/z1;

    const-string v2, "PREVENT_WHEN_EMPTY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/recyclerview/widget/z1;->e:Landroidx/recyclerview/widget/z1;

    new-instance v2, Landroidx/recyclerview/widget/z1;

    const-string v3, "PREVENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/recyclerview/widget/z1;->k:Landroidx/recyclerview/widget/z1;

    filled-new-array {v0, v1, v2}, [Landroidx/recyclerview/widget/z1;

    move-result-object v0

    sput-object v0, Landroidx/recyclerview/widget/z1;->n:[Landroidx/recyclerview/widget/z1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/recyclerview/widget/z1;
    .locals 1

    const-class v0, Landroidx/recyclerview/widget/z1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/z1;

    return-object p0
.end method

.method public static values()[Landroidx/recyclerview/widget/z1;
    .locals 1

    sget-object v0, Landroidx/recyclerview/widget/z1;->n:[Landroidx/recyclerview/widget/z1;

    invoke-virtual {v0}, [Landroidx/recyclerview/widget/z1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/recyclerview/widget/z1;

    return-object v0
.end method
