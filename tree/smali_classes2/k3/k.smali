.class public final Lk3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk3/g;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lgv/y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lgv/y;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgv/y;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lk3/k;->d:Landroid/content/Context;

    iput-object v0, p0, Lk3/k;->e:Lgv/y;

    return-void
.end method


# virtual methods
.method public final c()Lk3/h;
    .locals 2

    new-instance v0, Lk3/l;

    iget-object v1, p0, Lk3/k;->e:Lgv/y;

    invoke-virtual {v1}, Lgv/y;->c()Lk3/h;

    move-result-object v1

    iget-object p0, p0, Lk3/k;->d:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lk3/l;-><init>(Landroid/content/Context;Lk3/h;)V

    return-object v0
.end method
