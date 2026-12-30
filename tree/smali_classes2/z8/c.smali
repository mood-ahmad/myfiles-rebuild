.class public final Lz8/c;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:Ljava/lang/String;

.field public final k:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p3, 0x0

    :cond_0
    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const-string v0, "extras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lz8/c;->d:I

    iput-object p3, p0, Lz8/c;->e:Ljava/lang/String;

    iput-object p2, p0, Lz8/c;->k:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Lcom/android/extensions/appfunctions/AppFunctionException;
    .locals 3

    new-instance v0, Lcom/android/extensions/appfunctions/AppFunctionException;

    iget-object v1, p0, Lz8/c;->e:Ljava/lang/String;

    iget-object v2, p0, Lz8/c;->k:Landroid/os/Bundle;

    iget p0, p0, Lz8/c;->d:I

    invoke-direct {v0, p0, v1, v2}, Lcom/android/extensions/appfunctions/AppFunctionException;-><init>(ILjava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method
