.class public final enum Lrm/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lrm/a;

.field public static final enum e:Lrm/a;

.field public static final enum k:Lrm/a;

.field public static final enum n:Lrm/a;

.field public static final enum p:Lrm/a;

.field public static final enum q:Lrm/a;

.field public static final enum r:Lrm/a;

.field public static final enum t:Lrm/a;

.field public static final enum x:Lrm/a;

.field public static final synthetic y:[Lrm/a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lrm/a;

    const-string v1, "Normal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrm/a;->d:Lrm/a;

    new-instance v1, Lrm/a;

    const-string v2, "SelectDestinationPath"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrm/a;->e:Lrm/a;

    new-instance v2, Lrm/a;

    const-string v3, "SelectCreateDocDestination"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrm/a;->k:Lrm/a;

    new-instance v3, Lrm/a;

    const-string v4, "PickOneFile"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrm/a;->n:Lrm/a;

    new-instance v4, Lrm/a;

    const-string v5, "PickFiles"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lrm/a;->p:Lrm/a;

    new-instance v5, Lrm/a;

    const-string v6, "PickOneFileWithFolderUi"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lrm/a;->q:Lrm/a;

    new-instance v6, Lrm/a;

    const-string v7, "PickFilesWithFolderUi"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lrm/a;->r:Lrm/a;

    new-instance v7, Lrm/a;

    const-string v8, "ManageStorageFilesFromDC"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lrm/a;->t:Lrm/a;

    new-instance v8, Lrm/a;

    const-string v9, "ViewDestinationPath"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lrm/a;->x:Lrm/a;

    filled-new-array/range {v0 .. v8}, [Lrm/a;

    move-result-object v0

    sput-object v0, Lrm/a;->y:[Lrm/a;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrm/a;
    .locals 1

    const-class v0, Lrm/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrm/a;

    return-object p0
.end method

.method public static values()[Lrm/a;
    .locals 1

    sget-object v0, Lrm/a;->y:[Lrm/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrm/a;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lrm/a;->k:Lrm/a;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Lrm/a;->d:Lrm/a;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lrm/a;->k:Lrm/a;

    if-eq p0, v0, :cond_1

    sget-object v0, Lrm/a;->e:Lrm/a;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final d()Z
    .locals 1

    sget-object v0, Lrm/a;->p:Lrm/a;

    if-eq p0, v0, :cond_1

    sget-object v0, Lrm/a;->r:Lrm/a;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e()Z
    .locals 1

    sget-object v0, Lrm/a;->n:Lrm/a;

    if-eq p0, v0, :cond_1

    sget-object v0, Lrm/a;->q:Lrm/a;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Z
    .locals 1

    sget-object v0, Lrm/a;->p:Lrm/a;

    if-eq p0, v0, :cond_1

    sget-object v0, Lrm/a;->n:Lrm/a;

    if-eq p0, v0, :cond_1

    sget-object v0, Lrm/a;->q:Lrm/a;

    if-eq p0, v0, :cond_1

    sget-object v0, Lrm/a;->r:Lrm/a;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Z
    .locals 1

    sget-object v0, Lrm/a;->r:Lrm/a;

    if-eq p0, v0, :cond_1

    sget-object v0, Lrm/a;->q:Lrm/a;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final h()Z
    .locals 1

    sget-object v0, Lrm/a;->e:Lrm/a;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 1

    sget-object v0, Lrm/a;->n:Lrm/a;

    if-eq p0, v0, :cond_1

    sget-object v0, Lrm/a;->p:Lrm/a;

    if-eq p0, v0, :cond_1

    sget-object v0, Lrm/a;->e:Lrm/a;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final j()Z
    .locals 1

    sget-object v0, Lrm/a;->n:Lrm/a;

    if-eq p0, v0, :cond_1

    sget-object v0, Lrm/a;->p:Lrm/a;

    if-eq p0, v0, :cond_1

    invoke-virtual {p0}, Lrm/a;->c()Z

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
