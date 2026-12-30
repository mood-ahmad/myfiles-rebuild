.class public final Lh2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/f;


# instance fields
.field public final a:Le2/a0;


# direct methods
.method public constructor <init>(Le2/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2/c;->a:Le2/a0;

    return-void
.end method


# virtual methods
.method public final a(Lhr/m;Lzq/c;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Landroidx/lifecycle/q0;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, v2, p1, v1}, Landroidx/lifecycle/q0;-><init>(ILhr/m;Lxq/c;)V

    iget-object p0, p0, Lh2/c;->a:Le2/a0;

    invoke-virtual {p0, v0, p2}, Le2/a0;->a(Lhr/m;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
