.class public final Lz8/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz8/b;


# direct methods
.method public constructor <init>(Lz8/b;)V
    .locals 1

    const-string v0, "functionResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8/e;->a:Lz8/b;

    return-void
.end method


# virtual methods
.method public final a()Lcom/android/extensions/appfunctions/ExecuteAppFunctionResponse;
    .locals 2

    new-instance v0, Lcom/android/extensions/appfunctions/ExecuteAppFunctionResponse;

    iget-object p0, p0, Lz8/e;->a:Lz8/b;

    iget-object v1, p0, Lz8/b;->a:Lt/l;

    invoke-static {v1}, Lbw/h;->r0(Lt/l;)Landroid/app/appsearch/GenericDocument;

    move-result-object v1

    iget-object p0, p0, Lz8/b;->b:Landroid/os/Bundle;

    invoke-direct {v0, v1, p0}, Lcom/android/extensions/appfunctions/ExecuteAppFunctionResponse;-><init>(Landroid/app/appsearch/GenericDocument;Landroid/os/Bundle;)V

    return-object v0
.end method
