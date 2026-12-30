.class public abstract Llr/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Llr/c;

.field public static final e:Llr/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llr/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llr/d;->d:Llr/c;

    sget-object v0, Ldr/a;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Llr/b;

    invoke-direct {v0}, Llr/b;-><init>()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lmr/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1
    sput-object v0, Llr/d;->e:Llr/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(I)I
.end method

.method public b()F
    .locals 1

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Llr/d;->a(I)I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x4b800000    # 1.6777216E7f

    div-float/2addr p0, v0

    return p0
.end method
