.class public final Ldl/b;
.super Ldl/d;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/LinkedHashMap;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Integer;

.field public h:F

.field public i:F

.field public final j:Ldl/a;


# direct methods
.method public constructor <init>(Ldl/e;)V
    .locals 1

    const-string v0, "drawer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ldl/d;-><init>(Ldl/e;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldl/b;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ldl/b;->c:Ljava/util/LinkedHashMap;

    const/4 p1, 0x1

    iput p1, p0, Ldl/b;->d:I

    const-string p1, "top"

    iput-object p1, p0, Ldl/b;->f:Ljava/lang/String;

    new-instance p1, Ldl/a;

    invoke-direct {p1}, Ldl/a;-><init>()V

    iput-object p1, p0, Ldl/b;->j:Ldl/a;

    return-void
.end method
