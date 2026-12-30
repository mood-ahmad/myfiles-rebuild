.class public abstract Lp6/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/appcompat/widget/u4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/appcompat/widget/u4;

    const-string v1, "translationAlpha"

    const/4 v2, 0x6

    const-class v3, Ljava/lang/Float;

    invoke-direct {v0, v3, v1, v2}, Landroidx/appcompat/widget/u4;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Lp6/c0;->a:Landroidx/appcompat/widget/u4;

    new-instance v0, Landroidx/appcompat/widget/u4;

    const-string v1, "clipBounds"

    const/4 v2, 0x7

    const-class v3, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v1, v2}, Landroidx/appcompat/widget/u4;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    return-void
.end method
