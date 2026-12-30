.class public abstract Lr8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public getAxisLabel(FLp8/a;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lr8/c;->getFormattedValue(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBarLabel(Lq8/c;)Ljava/lang/String;
    .locals 0

    iget p1, p1, Lq8/j;->d:F

    invoke-virtual {p0, p1}, Lr8/c;->getFormattedValue(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBarStackedLabel(FLq8/c;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lr8/c;->getFormattedValue(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBubbleLabel(Lq8/e;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public getCandleLabel(Lq8/f;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract getFormattedValue(F)Ljava/lang/String;
.end method

.method public getFormattedValue(FLp8/a;)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lr8/c;->getFormattedValue(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFormattedValue(FLq8/j;ILx8/g;)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lr8/c;->getFormattedValue(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPieLabel(FLq8/m;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lr8/c;->getFormattedValue(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPointLabel(Lq8/j;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Lq8/j;->p()F

    move-result p1

    invoke-virtual {p0, p1}, Lr8/c;->getFormattedValue(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRadarLabel(Lq8/n;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
