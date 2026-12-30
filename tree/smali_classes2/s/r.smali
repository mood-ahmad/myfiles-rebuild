.class public final Ls/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic d:Ls/s;


# direct methods
.method public constructor <init>(Ls/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/r;->d:Ls/s;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 0

    iget-object p0, p0, Ls/r;->d:Ls/s;

    invoke-virtual {p0}, Ls/s;->d()V

    return-void
.end method
