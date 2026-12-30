.class public final Ldi/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfh/a;


# static fields
.field public static final c:Lax/f;

.field public static volatile d:Ldi/e;

.field public static final e:Lax/f;

.field public static volatile f:Ldi/e;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lax/f;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lax/f;-><init>(I)V

    sput-object v0, Ldi/e;->c:Lax/f;

    new-instance v0, Lax/f;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lax/f;-><init>(I)V

    sput-object v0, Ldi/e;->e:Lax/f;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Ldi/e;->a:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi/e;->b:Landroid/content/Context;

    return-void

    :pswitch_0
    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi/e;->b:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Lyf/a;)Ljava/util/List;
    .locals 3

    iget v0, p0, Ldi/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Lyf/a;->d:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "key_need_sort_app"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object p0, p0, Ldi/e;->b:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lq4/g;->k(Landroid/content/Context;ZZ)Ljava/util/ArrayList;

    move-result-object v0

    const-string v2, "archivable_only"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lxg/h1;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v2, v2, Lxg/j;->d:Ljava/lang/String;

    invoke-static {p0, v2}, Laq/c;->t(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v0, p1

    :cond_2
    return-object v0

    :pswitch_0
    iget-object p1, p1, Lyf/a;->d:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "key_need_sort_app"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v0, 0x0

    iget-object p0, p0, Ldi/e;->b:Landroid/content/Context;

    invoke-static {p0, v0, p1}, Lq4/d;->i(Landroid/content/Context;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
