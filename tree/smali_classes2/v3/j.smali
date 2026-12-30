.class public final Lv3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic a:Lv3/o;


# direct methods
.method public constructor <init>(Lv3/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/j;->a:Lv3/o;

    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    sget-object p1, Lv3/o;->l:Lhc/b1;

    iget-object p0, p0, Lv3/j;->a:Lv3/o;

    invoke-virtual {p0}, Lv3/o;->v()V

    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    sget-object p1, Lv3/o;->l:Lhc/b1;

    iget-object p0, p0, Lv3/j;->a:Lv3/o;

    invoke-virtual {p0}, Lv3/o;->v()V

    return-void
.end method
