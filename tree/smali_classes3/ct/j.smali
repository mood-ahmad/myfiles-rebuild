.class public final enum Lct/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:Lct/j;

.field public static final enum B:Lct/j;

.field public static final enum C:Lct/j;

.field public static final enum D:Lct/j;

.field public static final enum E:Lct/j;

.field public static final enum F:Lct/j;

.field public static final enum G:Lct/j;

.field public static final synthetic H:[Lct/j;

.field public static final e:Ljava/util/Set;

.field public static final k:Ljava/util/Set;

.field public static final enum n:Lct/j;

.field public static final enum p:Lct/j;

.field public static final enum q:Lct/j;

.field public static final enum r:Lct/j;

.field public static final enum t:Lct/j;

.field public static final enum x:Lct/j;

.field public static final enum y:Lct/j;


# instance fields
.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lct/j;

    const/4 v14, 0x0

    const-string v1, "VISIBILITY"

    const/4 v2, 0x1

    invoke-direct {v0, v14, v1, v2}, Lct/j;-><init>(ILjava/lang/String;Z)V

    sput-object v0, Lct/j;->n:Lct/j;

    new-instance v1, Lct/j;

    const-string v3, "MODALITY"

    invoke-direct {v1, v2, v3, v2}, Lct/j;-><init>(ILjava/lang/String;Z)V

    sput-object v1, Lct/j;->p:Lct/j;

    new-instance v3, Lct/j;

    const-string v4, "OVERRIDE"

    const/4 v5, 0x2

    invoke-direct {v3, v5, v4, v2}, Lct/j;-><init>(ILjava/lang/String;Z)V

    sput-object v3, Lct/j;->q:Lct/j;

    move-object v4, v3

    new-instance v3, Lct/j;

    const-string v5, "ANNOTATIONS"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v5, v14}, Lct/j;-><init>(ILjava/lang/String;Z)V

    sput-object v3, Lct/j;->r:Lct/j;

    move-object v5, v4

    new-instance v4, Lct/j;

    const-string v6, "INNER"

    const/4 v7, 0x4

    invoke-direct {v4, v7, v6, v2}, Lct/j;-><init>(ILjava/lang/String;Z)V

    sput-object v4, Lct/j;->t:Lct/j;

    move-object v6, v5

    new-instance v5, Lct/j;

    const-string v7, "MEMBER_KIND"

    const/4 v8, 0x5

    invoke-direct {v5, v8, v7, v2}, Lct/j;-><init>(ILjava/lang/String;Z)V

    sput-object v5, Lct/j;->x:Lct/j;

    move-object v7, v6

    new-instance v6, Lct/j;

    const-string v8, "DATA"

    const/4 v9, 0x6

    invoke-direct {v6, v9, v8, v2}, Lct/j;-><init>(ILjava/lang/String;Z)V

    sput-object v6, Lct/j;->y:Lct/j;

    move-object v8, v7

    new-instance v7, Lct/j;

    const-string v9, "INLINE"

    const/4 v10, 0x7

    invoke-direct {v7, v10, v9, v2}, Lct/j;-><init>(ILjava/lang/String;Z)V

    sput-object v7, Lct/j;->A:Lct/j;

    move-object v9, v8

    new-instance v8, Lct/j;

    const-string v10, "EXPECT"

    const/16 v11, 0x8

    invoke-direct {v8, v11, v10, v2}, Lct/j;-><init>(ILjava/lang/String;Z)V

    sput-object v8, Lct/j;->B:Lct/j;

    move-object v10, v9

    new-instance v9, Lct/j;

    const-string v11, "ACTUAL"

    const/16 v12, 0x9

    invoke-direct {v9, v12, v11, v2}, Lct/j;-><init>(ILjava/lang/String;Z)V

    sput-object v9, Lct/j;->C:Lct/j;

    move-object v11, v10

    new-instance v10, Lct/j;

    const-string v12, "CONST"

    const/16 v13, 0xa

    invoke-direct {v10, v13, v12, v2}, Lct/j;-><init>(ILjava/lang/String;Z)V

    sput-object v10, Lct/j;->D:Lct/j;

    move-object v12, v11

    new-instance v11, Lct/j;

    const-string v13, "LATEINIT"

    const/16 v15, 0xb

    invoke-direct {v11, v15, v13, v2}, Lct/j;-><init>(ILjava/lang/String;Z)V

    sput-object v11, Lct/j;->E:Lct/j;

    move-object v13, v12

    new-instance v12, Lct/j;

    const-string v15, "FUN"

    const/16 v14, 0xc

    invoke-direct {v12, v14, v15, v2}, Lct/j;-><init>(ILjava/lang/String;Z)V

    sput-object v12, Lct/j;->F:Lct/j;

    move-object v14, v13

    new-instance v13, Lct/j;

    const-string v15, "VALUE"

    move-object/from16 v16, v0

    const/16 v0, 0xd

    invoke-direct {v13, v0, v15, v2}, Lct/j;-><init>(ILjava/lang/String;Z)V

    sput-object v13, Lct/j;->G:Lct/j;

    move-object v2, v14

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v13}, [Lct/j;

    move-result-object v0

    sput-object v0, Lct/j;->H:[Lct/j;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    invoke-static {}, Lct/j;->values()[Lct/j;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v2, :cond_1

    aget-object v3, v0, v14

    iget-boolean v4, v3, Lct/j;->d:Z

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Luq/p;->e1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lct/j;->e:Ljava/util/Set;

    invoke-static {}, Lct/j;->values()[Lct/j;

    move-result-object v0

    invoke-static {v0}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lct/j;->k:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lct/j;->d:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lct/j;
    .locals 1

    const-class v0, Lct/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lct/j;

    return-object p0
.end method

.method public static values()[Lct/j;
    .locals 1

    sget-object v0, Lct/j;->H:[Lct/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lct/j;

    return-object v0
.end method
