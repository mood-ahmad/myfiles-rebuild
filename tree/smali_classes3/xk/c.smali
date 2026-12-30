.class public final Lxk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l1;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk/c;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;La3/c;)Landroidx/lifecycle/i1;
    .locals 0

    const-string p1, "extras"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lxk/d;

    iget-object p0, p0, Lxk/c;->a:Landroid/content/Context;

    invoke-direct {p1, p0}, Lxk/d;-><init>(Landroid/content/Context;)V

    return-object p1
.end method
