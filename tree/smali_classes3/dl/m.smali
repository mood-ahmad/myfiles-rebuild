.class public final Ldl/m;
.super Ldl/d;
.source "SourceFile"


# instance fields
.field public b:Ljava/lang/String;

.field public final c:Ldl/s;


# direct methods
.method public synthetic constructor <init>(Ldl/e;I)V
    .locals 1

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    .line 1
    const-string p2, ""

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "\u2022  "

    :goto_0
    new-instance v0, Ldl/s;

    invoke-direct {v0}, Ldl/s;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Ldl/m;-><init>(Ldl/e;Ljava/lang/String;Ldl/s;)V

    return-void
.end method

.method public constructor <init>(Ldl/e;Ljava/lang/String;Ldl/s;)V
    .locals 1

    const-string v0, "drawer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Ldl/d;-><init>(Ldl/e;)V

    iput-object p2, p0, Ldl/m;->b:Ljava/lang/String;

    iput-object p3, p0, Ldl/m;->c:Ldl/s;

    return-void
.end method
