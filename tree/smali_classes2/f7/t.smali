.class public final Lf7/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:Lg7/k;

.field public final e:Le7/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkForegroundRunnable"

    invoke-static {v0}, Lv6/l;->f(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Le7/q;Lv6/k;Lf7/v;Lsg/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lg7/k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7/t;->d:Lg7/k;

    iput-object p2, p0, Lf7/t;->e:Le7/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lf7/t;->e:Le7/q;

    iget-boolean v0, v0, Le7/q;->q:Z

    iget-object p0, p0, Lf7/t;->d:Lg7/k;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lg7/k;->i(Ljava/lang/Object;)Z

    return-void
.end method
