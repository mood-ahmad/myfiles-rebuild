.class public final Lb6/h;
.super Landroidx/recyclerview/widget/k4;
.source "SourceFile"


# instance fields
.field public final synthetic h:Lb6/i;


# direct methods
.method public constructor <init>(Lb6/i;)V
    .locals 0

    iput-object p1, p0, Lb6/h;->h:Lb6/i;

    const/16 p1, 0x19

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/k4;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb6/h;->h:Lb6/i;

    iget-object p0, p0, Lb6/i;->d:Li6/a;

    invoke-interface {p0, p1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    return-object p0
.end method

.method public final d(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Li6/c;

    check-cast p4, Li6/c;

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oldValue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/lang/AutoCloseable;->close()V

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/k4;->d(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
