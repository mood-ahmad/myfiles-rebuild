.class public abstract Lpl/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static final b:Z

.field public static final c:Z

.field public static final d:Z

.field public static final e:Ljava/lang/String;

.field public static final f:Z

.field public static final g:Z

.field public static final h:Z

.field public static final i:Z

.field public static final j:Ljava/lang/String;

.field public static final k:Z

.field public static final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SEC_FLOATING_FEATURE_COMMON_GESTURE_WITH_FINGERHOVER"

    invoke-static {v0}, Lpl/c;->a(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lpl/h;->a:Z

    const-string v0, "SEC_FLOATING_FEATURE_COMMON_SUPPORT_BIXBY"

    invoke-static {v0}, Lpl/c;->a(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lpl/h;->b:Z

    const-string v0, "SEC_FLOATING_FEATURE_MMFW_SUPPORT_DSD_FORMAT"

    invoke-static {v0}, Lpl/c;->a(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lpl/h;->c:Z

    const-string v0, "SEC_FLOATING_FEATURE_MMFW_SUPPORT_APE_FORMAT"

    invoke-static {v0}, Lpl/c;->a(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lpl/h;->d:Z

    const-string v0, "SEC_FLOATING_FEATURE_COMMON_CONFIG_SEP_CATEGORY"

    invoke-static {v0}, Lpl/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lpl/h;->e:Ljava/lang/String;

    const-string v0, "SEC_FLOATING_FEATURE_COMMON_DISABLE_RECYCLE_BIN"

    invoke-static {v0}, Lpl/c;->a(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lpl/h;->f:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lpl/h;->g:Z

    const-string v0, "SEC_FLOATING_FEATURE_FRAMEWORK_SUPPORT_FOLDABLE_TYPE_FOLD"

    invoke-static {v0}, Lpl/c;->a(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lpl/h;->h:Z

    const-string v0, "SEC_FLOATING_FEATURE_FRAMEWORK_SUPPORT_FOLDABLE_TYPE_FLIP"

    invoke-static {v0}, Lpl/c;->a(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lpl/h;->i:Z

    const-string v0, "SEC_FLOATING_FEATURE_CAMERA_CONFIG_STRIDE_OCR_VERSION"

    invoke-static {v0}, Lpl/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lpl/h;->j:Ljava/lang/String;

    const-string v0, "SEC_FLOATING_FEATURE_GRAPHICS_SUPPORT_3D_SURFACE_TRANSITION_FLAG"

    invoke-static {v0}, Lpl/c;->a(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lpl/h;->k:Z

    :try_start_0
    const-string v0, "SEC_FLOATING_FEATURE_SAMSUNG_SEARCH_SEMANTIC_SEARCH_VERSION"

    invoke-static {v0}, Lpl/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput v0, Lpl/h;->l:I

    return-void
.end method
