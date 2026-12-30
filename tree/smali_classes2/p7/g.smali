.class public final Lp7/g;
.super Lsg/w;
.source "SourceFile"


# instance fields
.field public final synthetic k:Lsg/w;


# direct methods
.method public constructor <init>(Lsg/w;)V
    .locals 0

    iput-object p1, p0, Lp7/g;->k:Lsg/w;

    invoke-direct {p0}, Lsg/w;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Lz7/b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp7/g;->k:Lsg/w;

    iget-object p0, p0, Lsg/w;->e:Ljava/lang/Object;

    check-cast p0, Lm7/d0;

    check-cast p0, Ljava/lang/Float;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const p1, 0x40233333    # 2.55f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
