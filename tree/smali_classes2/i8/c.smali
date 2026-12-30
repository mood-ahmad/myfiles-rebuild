.class public final Li8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static h:Li8/c;


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/io/Serializable;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 8
    new-array v1, v0, [I

    iput-object v1, p0, Li8/c;->c:Ljava/lang/Object;

    .line 9
    new-array v0, v0, [I

    iput-object v0, p0, Li8/c;->d:Ljava/lang/Object;

    const/16 v0, 0x400

    .line 10
    new-array v1, v0, [I

    iput-object v1, p0, Li8/c;->e:Ljava/io/Serializable;

    .line 11
    new-array v0, v0, [I

    iput-object v0, p0, Li8/c;->f:Ljava/lang/Object;

    .line 12
    new-array p1, p1, [I

    iput-object p1, p0, Li8/c;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IILqm/q;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Li8/c;->c:Ljava/lang/Object;

    .line 3
    iput p2, p0, Li8/c;->a:I

    .line 4
    iput p3, p0, Li8/c;->b:I

    .line 5
    iput-object p4, p0, Li8/c;->d:Ljava/lang/Object;

    .line 6
    new-instance p1, Ltj/c;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, Ltj/c;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Li8/c;->e:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Li8/c;->g:Ljava/lang/Object;

    check-cast p1, Ltj/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ltj/c;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Li8/c;->g:Ljava/lang/Object;

    iget-object v0, p0, Li8/c;->e:Ljava/io/Serializable;

    check-cast v0, Ltq/o;

    invoke-virtual {v0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v1, 0x6f

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v0, p0, Li8/c;->f:Ljava/lang/Object;

    check-cast v0, Liu/x1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Liu/p1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object p1, p0, Li8/c;->f:Ljava/lang/Object;

    iget-object v0, p0, Li8/c;->d:Ljava/lang/Object;

    check-cast v0, Lqm/q;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lqm/q;->onFinishProgress()V

    :cond_2
    iput-object p1, p0, Li8/c;->d:Ljava/lang/Object;

    sput-object p1, Li8/c;->h:Li8/c;

    return-void
.end method
