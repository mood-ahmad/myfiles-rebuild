.class public abstract Lo2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lo2/c;->a:Lo2/c;

    sput-object v0, Lo2/d;->a:Lo2/c;

    return-void
.end method

.method public static a(Landroidx/fragment/app/l0;)Lo2/c;
    .locals 2

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getParentFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v0

    const-string v1, "getParentFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getParentFragment()Landroidx/fragment/app/l0;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lo2/d;->a:Lo2/c;

    return-object p0
.end method

.method public static b(Lo2/i;)V
    .locals 2

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/m1;->K(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo2/i;->d:Landroidx/fragment/app/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StrictMode violation in "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static final c(Landroidx/fragment/app/l0;Ljava/lang/String;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previousFragmentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lo2/a;

    invoke-direct {v0, p0, p1}, Lo2/a;-><init>(Landroidx/fragment/app/l0;Ljava/lang/String;)V

    invoke-static {v0}, Lo2/d;->b(Lo2/i;)V

    invoke-static {p0}, Lo2/d;->a(Landroidx/fragment/app/l0;)Lo2/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lo2/b;->d:[Lo2/b;

    return-void
.end method
