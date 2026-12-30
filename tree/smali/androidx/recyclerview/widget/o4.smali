.class public final Landroidx/recyclerview/widget/o4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lbh/i;


# instance fields
.field public a:I

.field public b:Landroidx/recyclerview/widget/i2;

.field public c:Landroidx/recyclerview/widget/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbh/i;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lbh/i;-><init>(I)V

    sput-object v0, Landroidx/recyclerview/widget/o4;->d:Lbh/i;

    return-void
.end method

.method public static a()Landroidx/recyclerview/widget/o4;
    .locals 1

    sget-object v0, Landroidx/recyclerview/widget/o4;->d:Lbh/i;

    invoke-virtual {v0}, Lbh/i;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/o4;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/o4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v0
.end method
