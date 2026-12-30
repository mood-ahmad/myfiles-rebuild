.class public final synthetic Lql/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql/d;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onPrimaryClipChanged()V
    .locals 3

    new-instance v0, Lql/e;

    const/4 v1, 0x0

    iget-object p0, p0, Lql/d;->a:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lql/e;-><init>(ILandroid/content/Context;Lxq/c;)V

    sget-object p0, Lxm/m;->b:Lpu/d;

    invoke-static {p0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p0

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method
