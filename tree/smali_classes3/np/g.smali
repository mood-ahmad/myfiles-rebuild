.class public final Lnp/g;
.super Lhv/k;
.source "SourceFile"


# instance fields
.field public final c:Lkd/a;


# direct methods
.method public constructor <init>(Lkd/a;)V
    .locals 1

    const-string v0, "relativeTo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp/g;->c:Lkd/a;

    return-void
.end method
