.class public final Ll/a;
.super Lor/h0;
.source "SourceFile"


# instance fields
.field public final b:Ll/c;

.field public final c:Ll/c;


# direct methods
.method public constructor <init>(Ll/c;Ll/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/a;->b:Ll/c;

    iput-object p2, p0, Ll/a;->c:Ll/c;

    return-void
.end method


# virtual methods
.method public final r0(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 6

    sget-object v0, Li1/a;->e:Li1/a;

    sget v0, Li1/b;->a:I

    const v1, 0x29810

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    const-string v0, "display"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_6

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroid/view/Display;->getFlags()I

    move-result v3

    const/high16 v4, 0x20000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const-string v1, "hidden_semDesktopModeEnabled"

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/content/res/Configuration;

    invoke-static {v4, v1, v3}, Ls9/a;->A(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v5}, Ls9/a;->S(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, -0x1

    :goto_2
    const-string v1, "hidden_SEM_DESKTOP_MODE_ENABLED"

    new-array v5, v2, [Ljava/lang/Class;

    invoke-static {v4, v1, v5}, Ls9/a;->A(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_4

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Ls9/a;->S(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_4
    instance-of v1, v3, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_5
    if-ne v0, v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lhv/k;->O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_3
    iget-object p0, p0, Ll/a;->b:Ll/c;

    invoke-virtual {p0, p1}, Ll/c;->r0(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_4

    :cond_7
    iget-object p0, p0, Ll/a;->c:Ll/c;

    invoke-virtual {p0, p1}, Ll/c;->r0(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
