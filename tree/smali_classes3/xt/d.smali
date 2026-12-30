.class public final Lxt/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxr/r0;

.field public final b:Lst/x;

.field public final c:Lst/x;


# direct methods
.method public constructor <init>(Lxr/r0;Lst/x;Lst/x;)V
    .locals 1

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inProjection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outProjection"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxt/d;->a:Lxr/r0;

    iput-object p2, p0, Lxt/d;->b:Lst/x;

    iput-object p3, p0, Lxt/d;->c:Lst/x;

    return-void
.end method
