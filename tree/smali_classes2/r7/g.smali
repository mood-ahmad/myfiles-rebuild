.class public final Lr7/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lr7/g;


# instance fields
.field public final a:Landroidx/recyclerview/widget/k4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr7/g;

    invoke-direct {v0}, Lr7/g;-><init>()V

    sput-object v0, Lr7/g;->b:Lr7/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/recyclerview/widget/k4;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/k4;-><init>(I)V

    iput-object v0, p0, Lr7/g;->a:Landroidx/recyclerview/widget/k4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lm7/i;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lr7/g;->a:Landroidx/recyclerview/widget/k4;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/k4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm7/i;

    return-object p0
.end method
