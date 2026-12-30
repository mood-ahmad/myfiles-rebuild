.class public final Lxg/c;
.super Lxg/j;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lxg/j;-><init>()V

    iput-object p1, p0, Lxg/j;->d:Ljava/lang/String;

    return-void
.end method
