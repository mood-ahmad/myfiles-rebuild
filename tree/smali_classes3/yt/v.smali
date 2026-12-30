.class public abstract Lyt/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyt/e;


# instance fields
.field public final a:Lhr/j;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhr/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyt/v;->a:Lhr/j;

    const-string p2, "must return "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyt/v;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge a(Lms/e;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/auth/m;->e0(Lyt/e;Lms/e;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyt/v;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Lms/e;)Z
    .locals 1

    iget-object v0, p1, Las/a0;->t:Lst/x;

    iget-object p0, p0, Lyt/v;->a:Lhr/j;

    invoke-static {p1}, Lht/d;->e(Lxr/k;)Lur/i;

    move-result-object p1

    invoke-interface {p0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
