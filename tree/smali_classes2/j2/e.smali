.class public abstract Lj2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "identityHash"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legacyIdentityHash"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lj2/e;->a:I

    .line 3
    iput-object p2, p0, Lj2/e;->b:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lj2/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj2/h;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lj2/e;->a:I

    .line 7
    new-instance v0, Lj2/b;

    invoke-direct {v0}, Lj2/b;-><init>()V

    iput-object v0, p0, Lj2/e;->c:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lj2/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract a(Li6/a;)V
.end method

.method public abstract b(Li6/a;)V
.end method

.method public abstract c(Li6/a;)V
.end method

.method public abstract d(Li6/a;)V
.end method

.method public abstract e(Li6/a;)V
.end method

.method public abstract f(Li6/a;)V
.end method

.method public abstract g(Li6/a;)Lbw/b;
.end method
