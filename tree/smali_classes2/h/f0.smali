.class public final synthetic Lh/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/f;


# instance fields
.field public final synthetic d:Lh/g0;


# direct methods
.method public synthetic constructor <init>(Lh/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/f0;->d:Lh/g0;

    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lh/f0;->d:Lh/g0;

    invoke-virtual {p0, p1}, Lh/g0;->e(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
