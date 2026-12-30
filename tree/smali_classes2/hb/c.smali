.class public interface abstract Lhb/c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public getFloatingAwareOptions()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract getReferenceView(Lhb/b;)Landroid/view/View;
.end method

.method public getReferenceViewInset(Lhb/b;)Landroid/graphics/Rect;
    .locals 0

    const-string p0, "type"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0
.end method

.method public getReferenceViews(Lhb/b;)Ljava/util/List;
    .locals 0

    const-string p0, "type"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onFloatingViewConfigurationChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onStartHideFloatingBackground()V
    .locals 0

    return-void
.end method

.method public onStartShowFloatingBackground()V
    .locals 0

    return-void
.end method
