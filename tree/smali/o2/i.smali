.class public abstract Lo2/i;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final d:Landroidx/fragment/app/l0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/l0;Ljava/lang/String;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lo2/i;->d:Landroidx/fragment/app/l0;

    return-void
.end method
