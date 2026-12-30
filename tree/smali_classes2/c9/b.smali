.class public final synthetic Lc9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:Liu/x1;


# direct methods
.method public synthetic constructor <init>(Liu/x1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9/b;->a:Liu/x1;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    sget v0, Lcom/google/android/appfunctions/service/MainAppFunctionService;->b:I

    const/4 v0, 0x0

    iget-object p0, p0, Lc9/b;->a:Liu/x1;

    invoke-virtual {p0, v0}, Liu/p1;->h(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
