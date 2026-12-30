.class public final Lf7/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld7/a;

.field public final b:Le7/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, Lv6/l;->f(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Ld7/a;Lsg/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf7/v;->a:Ld7/a;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->A()Le7/r;

    move-result-object p1

    iput-object p1, p0, Lf7/v;->b:Le7/r;

    return-void
.end method
