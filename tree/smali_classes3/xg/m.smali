.class public final Lxg/m;
.super Lxg/k;
.source "SourceFile"


# instance fields
.field public final N:Lyg/b;

.field public O:Z

.field public P:I


# direct methods
.method public constructor <init>(Lyg/b;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lxg/k;-><init>()V

    iput-object p1, p0, Lxg/m;->N:Lyg/b;

    const/4 p1, -0x1

    iput p1, p0, Lxg/m;->P:I

    return-void
.end method
