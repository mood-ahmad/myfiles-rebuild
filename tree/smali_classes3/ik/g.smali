.class public final enum Lik/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final e:Lax/f;

.field public static final enum k:Lik/g;

.field public static final enum n:Lik/g;

.field public static final synthetic p:[Lik/g;

.field public static final synthetic q:Lar/b;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v1, Lik/g;

    const/4 v0, 0x0

    const-string v2, "sort_by_type_category_pref_key"

    const-string v3, "SORT_BY_TYPE_CATEGORY_LIST"

    invoke-direct {v1, v3, v0, v2}, Lik/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lik/g;

    const/4 v0, 0x1

    const-string v3, "sort_by_type_category_folder_pref_key"

    const-string v4, "SORT_BY_TYPE_CATEGORY_FOLDER"

    invoke-direct {v2, v4, v0, v3}, Lik/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lik/g;

    const/4 v0, 0x2

    const-string v4, "sort_by_type_folder_pref_key"

    const-string v5, "SORT_BY_TYPE_FOLDER"

    invoke-direct {v3, v5, v0, v4}, Lik/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lik/g;

    const/4 v0, 0x3

    const-string v5, "sort_by_type_network_storage_server_list_pref_key"

    const-string v6, "SORT_BY_TYPE_NETWORK_STORAGE_SERVER_LIST"

    invoke-direct {v4, v6, v0, v5}, Lik/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lik/g;

    const/4 v0, 0x4

    const-string v6, "sort_by_type_network_storage_pref_key"

    const-string v7, "SORT_BY_TYPE_NETWORK_STORAGE"

    invoke-direct {v5, v7, v0, v6}, Lik/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lik/g;

    const/4 v0, 0x5

    const-string v7, "sort_by_type_suggestion_cards_pref_key_"

    const-string v8, "SORT_BY_TYPE_SUGGESTION_CARDS"

    invoke-direct {v6, v8, v0, v7}, Lik/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lik/g;

    const/4 v0, 0x6

    const-string v8, "sort_by_type_large_files_pref_key"

    const-string v9, "SORT_BY_TYPE_LARGE_FILES"

    invoke-direct {v7, v9, v0, v8}, Lik/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lik/g;

    const/4 v0, 0x7

    const-string v9, "sort_by_type_duplicated_files_pref_key"

    const-string v10, "SORT_BY_TYPE_DUPLICATED_FILES"

    invoke-direct {v8, v10, v0, v9}, Lik/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lik/g;

    const/16 v0, 0x8

    const-string v10, "sort_by_category_order_pref_key"

    const-string v11, "SORT_BY_ORDER_CATEGORY_LIST"

    invoke-direct {v9, v11, v0, v10}, Lik/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lik/g;->k:Lik/g;

    new-instance v10, Lik/g;

    const/16 v0, 0x9

    const-string v11, "sort_by_category_folder_order_pref_key"

    const-string v12, "SORT_BY_ORDER_CATEGORY_FOLDER"

    invoke-direct {v10, v12, v0, v11}, Lik/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lik/g;

    const/16 v0, 0xa

    const-string v12, "sort_by_folder_order_pref_key"

    const-string v13, "SORT_BY_ORDER_FOLDER"

    invoke-direct {v11, v13, v0, v12}, Lik/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v12, Lik/g;

    const/16 v0, 0xb

    const-string v13, "sort_by_network_storage_server_list_order_pref_key"

    const-string v14, "SORT_BY_ORDER_NETWORK_STORAGE_SERVER_LIST"

    invoke-direct {v12, v14, v0, v13}, Lik/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lik/g;

    const/16 v0, 0xc

    const-string v14, "sort_by_network_storage_order_pref_key"

    const-string v15, "SORT_BY_ORDER_NETWORK_STORAGE"

    invoke-direct {v13, v15, v0, v14}, Lik/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v14, Lik/g;

    const/16 v0, 0xd

    const-string v15, "sort_by_suggestion_cards_order_pref_key_"

    move-object/from16 v16, v1

    const-string v1, "SORT_BY_ORDER_SUGGESTION_CARDS"

    invoke-direct {v14, v1, v0, v15}, Lik/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v15, Lik/g;

    const/16 v0, 0xe

    const-string v1, "sort_by_large_files_order_pref_key"

    move-object/from16 v17, v2

    const-string v2, "SORT_BY_ORDER_LARGE_FILES"

    invoke-direct {v15, v2, v0, v1}, Lik/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lik/g;

    const/16 v1, 0xf

    const-string v2, "sort_by_duplicated_files_order_pref_key"

    move-object/from16 v18, v3

    const-string v3, "SORT_BY_ORDER_DUPLICATED_FILES"

    invoke-direct {v0, v3, v1, v2}, Lik/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lik/g;

    const/16 v2, 0x10

    const-string v3, "unknown"

    move-object/from16 v19, v0

    const-string v0, "UNKNOWN"

    invoke-direct {v1, v0, v2, v3}, Lik/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lik/g;->n:Lik/g;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    filled-new-array/range {v1 .. v17}, [Lik/g;

    move-result-object v0

    sput-object v0, Lik/g;->p:[Lik/g;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    sput-object v0, Lik/g;->q:Lar/b;

    new-instance v0, Lax/f;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lax/f;-><init>(I)V

    sput-object v0, Lik/g;->e:Lax/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lik/g;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lik/g;
    .locals 1

    const-class v0, Lik/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lik/g;

    return-object p0
.end method

.method public static values()[Lik/g;
    .locals 1

    sget-object v0, Lik/g;->p:[Lik/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lik/g;

    return-object v0
.end method
