.class public final Lhb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Landroid/view/animation/PathInterpolator;


# instance fields
.field public final a:J

.field public final b:Landroid/view/animation/PathInterpolator;

.field public final c:J

.field public final d:Landroid/view/animation/PathInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lhb/a;->e:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lor/h0;->L()Ljava/lang/String;

    move-result-object v0

    const-string v1, "false"

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, 0x96

    const-wide/16 v4, 0x50

    if-eqz v0, :cond_1

    move-wide v6, v4

    goto :goto_0

    :cond_1
    move-wide v6, v2

    :goto_0
    iput-wide v6, p0, Lhb/a;->a:J

    sget-object v0, Lhb/a;->e:Landroid/view/animation/PathInterpolator;

    iput-object v0, p0, Lhb/a;->b:Landroid/view/animation/PathInterpolator;

    invoke-static {}, Lor/h0;->L()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v6, v1

    :cond_2
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-wide v2, v4

    :cond_3
    iput-wide v2, p0, Lhb/a;->c:J

    iput-object v0, p0, Lhb/a;->d:Landroid/view/animation/PathInterpolator;

    return-void
.end method
