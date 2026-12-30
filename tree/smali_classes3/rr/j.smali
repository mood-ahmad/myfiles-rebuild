.class public final Lrr/j;
.super Lcom/google/android/gms/internal/auth/g;
.source "SourceFile"


# instance fields
.field public final t:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;)V
    .locals 1

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr/j;->t:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public final v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrr/j;->t:Ljava/lang/reflect/Method;

    invoke-static {p0}, Lkotlin/jvm/internal/x;->a(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
