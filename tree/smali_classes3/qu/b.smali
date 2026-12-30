.class public final Lqu/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liu/k;
.implements Liu/h2;


# instance fields
.field public final d:Liu/l;

.field public final synthetic e:Lqu/c;


# direct methods
.method public constructor <init>(Lqu/c;Liu/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu/b;->e:Lqu/c;

    iput-object p2, p0, Lqu/b;->d:Liu/l;

    return-void
.end method


# virtual methods
.method public final a(Lnu/r;I)V
    .locals 0

    iget-object p0, p0, Lqu/b;->d:Liu/l;

    invoke-virtual {p0, p1, p2}, Liu/l;->a(Lnu/r;I)V

    return-void
.end method

.method public final c(Ljava/lang/Object;Lhr/n;)Landroidx/appcompat/widget/l;
    .locals 1

    check-cast p1, Ltq/z;

    new-instance p2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/a;

    iget-object v0, p0, Lqu/b;->e:Lqu/c;

    invoke-direct {p2, v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/a;-><init>(Lqu/c;Lqu/b;)V

    iget-object p0, p0, Lqu/b;->d:Liu/l;

    invoke-virtual {p0, p1, p2}, Liu/l;->F(Ljava/lang/Object;Lhr/n;)Landroidx/appcompat/widget/l;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lqu/c;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lhr/n;)V
    .locals 1

    sget-object p1, Lqu/c;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    iget-object v0, p0, Lqu/b;->e:Lqu/c;

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lfi/b;

    invoke-direct {p1, v0, p0}, Lfi/b;-><init>(Lqu/c;Lqu/b;)V

    iget-object p0, p0, Lqu/b;->d:Liu/l;

    invoke-virtual {p0, p1}, Liu/l;->B(Lhr/j;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lqu/b;->d:Liu/l;

    invoke-virtual {p0, p1}, Liu/l;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final getContext()Lxq/h;
    .locals 0

    iget-object p0, p0, Lqu/b;->d:Liu/l;

    iget-object p0, p0, Liu/l;->p:Lxq/h;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lqu/b;->d:Liu/l;

    invoke-virtual {p0, p1}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
