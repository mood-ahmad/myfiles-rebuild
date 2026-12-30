.class public final enum Lqj/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final e:Lqj/f;

.field public static final enum k:Lqj/e;

.field public static final synthetic n:[Lqj/e;

.field public static final synthetic p:Lar/b;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v1, Lqj/e;

    const/4 v0, 0x0

    const/16 v2, 0x12e

    const-string v3, "NEED_REDIRECT"

    invoke-direct {v1, v3, v0, v2}, Lqj/e;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lqj/e;

    const/4 v0, 0x1

    const/16 v3, 0x190

    const-string v4, "BAD_REQUEST"

    invoke-direct {v2, v4, v0, v3}, Lqj/e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lqj/e;

    const/4 v0, 0x2

    const/16 v4, 0x191

    const-string v5, "UNAUTHORIZED"

    invoke-direct {v3, v5, v0, v4}, Lqj/e;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lqj/e;

    const/4 v0, 0x3

    const/16 v5, 0x193

    const-string v6, "FORBIDDEN"

    invoke-direct {v4, v6, v0, v5}, Lqj/e;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lqj/e;

    const/4 v0, 0x4

    const/16 v6, 0x194

    const-string v7, "ITEM_NOT_FOUND"

    invoke-direct {v5, v7, v0, v6}, Lqj/e;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lqj/e;

    const/4 v0, 0x5

    const/16 v7, 0x195

    const-string v8, "METHOD_NOT_ALLOWED"

    invoke-direct {v6, v8, v0, v7}, Lqj/e;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lqj/e;

    const/4 v0, 0x6

    const/16 v8, 0x196

    const-string v9, "NOT_ACCEPTABLE"

    invoke-direct {v7, v9, v0, v8}, Lqj/e;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lqj/e;

    const/4 v0, 0x7

    const/16 v9, 0x199

    const-string v10, "CONFLICT"

    invoke-direct {v8, v10, v0, v9}, Lqj/e;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lqj/e;

    const/16 v0, 0x8

    const/16 v10, 0x19a

    const-string v11, "GONE"

    invoke-direct {v9, v11, v0, v10}, Lqj/e;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lqj/e;

    const/16 v0, 0x9

    const/16 v11, 0x19b

    const-string v12, "LENGTH_REQUIRED"

    invoke-direct {v10, v12, v0, v11}, Lqj/e;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lqj/e;

    const/16 v0, 0xa

    const/16 v12, 0x19c

    const-string v13, "PRECONDITION_FAILED"

    invoke-direct {v11, v13, v0, v12}, Lqj/e;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lqj/e;

    const/16 v0, 0xb

    const/16 v13, 0x19d

    const-string v14, "REQUEST_ENTITY_TOO_LARGE"

    invoke-direct {v12, v14, v0, v13}, Lqj/e;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lqj/e;

    const/16 v0, 0xc

    const/16 v14, 0x19f

    const-string v15, "UNSUPPORTED_MEDIA_TYPE"

    invoke-direct {v13, v15, v0, v14}, Lqj/e;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lqj/e;

    const/16 v0, 0xd

    const/16 v15, 0x1a0

    move-object/from16 v16, v1

    const-string v1, "REQUESTED_RANGE_NOT_SATISFIABLE"

    invoke-direct {v14, v1, v0, v15}, Lqj/e;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lqj/e;

    const/16 v0, 0xe

    const/16 v1, 0x1a6

    move-object/from16 v17, v2

    const-string v2, "UNPROCESSABLE_ENTITY"

    invoke-direct {v15, v2, v0, v1}, Lqj/e;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lqj/e;

    const/16 v1, 0xf

    const/16 v2, 0x1ad

    move-object/from16 v18, v3

    const-string v3, "TOO_MANY_REQUESTS"

    invoke-direct {v0, v3, v1, v2}, Lqj/e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lqj/e;

    const/16 v2, 0x10

    const/16 v3, 0x1f4

    move-object/from16 v19, v0

    const-string v0, "INTERNAL_SERVER_ERROR"

    invoke-direct {v1, v0, v2, v3}, Lqj/e;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lqj/e;

    const/16 v2, 0x11

    const/16 v3, 0x1f5

    move-object/from16 v20, v1

    const-string v1, "NOT_IMPLEMENTED"

    invoke-direct {v0, v1, v2, v3}, Lqj/e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lqj/e;

    const/16 v2, 0x12

    const/16 v3, 0x1f7

    move-object/from16 v21, v0

    const-string v0, "SERVICE_UNAVAILABLE"

    invoke-direct {v1, v0, v2, v3}, Lqj/e;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lqj/e;

    const/16 v2, 0x13

    const/16 v3, 0x1fb

    move-object/from16 v22, v1

    const-string v1, "INSUFFICIENT_STORAGE"

    invoke-direct {v0, v1, v2, v3}, Lqj/e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lqj/e;

    const/16 v2, 0x14

    const/16 v3, 0x1fd

    move-object/from16 v23, v0

    const-string v0, "BANDWIDTH_LIMIT_EXCEEDED"

    invoke-direct {v1, v0, v2, v3}, Lqj/e;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lqj/e;

    const/16 v2, 0x15

    const/4 v3, -0x1

    move-object/from16 v24, v1

    const-string v1, "NONE"

    invoke-direct {v0, v1, v2, v3}, Lqj/e;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqj/e;->k:Lqj/e;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v0

    filled-new-array/range {v1 .. v22}, [Lqj/e;

    move-result-object v0

    sput-object v0, Lqj/e;->n:[Lqj/e;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    sput-object v0, Lqj/e;->p:Lar/b;

    new-instance v0, Lqj/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqj/e;->e:Lqj/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqj/e;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqj/e;
    .locals 1

    const-class v0, Lqj/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqj/e;

    return-object p0
.end method

.method public static values()[Lqj/e;
    .locals 1

    sget-object v0, Lqj/e;->n:[Lqj/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqj/e;

    return-object v0
.end method
