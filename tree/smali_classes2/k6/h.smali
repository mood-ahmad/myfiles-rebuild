.class public final Lk6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj6/c;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Ljava/lang/String;

.field public final k:Lew/n0;

.field public final n:Z

.field public final p:Z

.field public final q:Ltq/o;

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lew/n0;ZZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/h;->d:Landroid/content/Context;

    iput-object p2, p0, Lk6/h;->e:Ljava/lang/String;

    iput-object p3, p0, Lk6/h;->k:Lew/n0;

    iput-boolean p4, p0, Lk6/h;->n:Z

    iput-boolean p5, p0, Lk6/h;->p:Z

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/e;

    const/16 p2, 0x12

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/e;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lk6/h;->q:Ltq/o;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lk6/h;->q:Ltq/o;

    invoke-virtual {p0}, Ltq/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk6/g;

    invoke-virtual {p0}, Lk6/g;->close()V

    :cond_0
    return-void
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lk6/h;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lk6/h;->q:Ltq/o;

    invoke-virtual {v0}, Ltq/o;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/g;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_0
    iput-boolean p1, p0, Lk6/h;->r:Z

    return-void
.end method

.method public final t0()Lj6/a;
    .locals 1

    iget-object p0, p0, Lk6/h;->q:Ltq/o;

    invoke-virtual {p0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk6/g;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lk6/g;->a(Z)Lj6/a;

    move-result-object p0

    return-object p0
.end method
