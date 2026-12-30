.class public final Ly3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Lr3/i;

.field public d:J

.field public e:Landroid/os/Handler;

.field public f:Lm3/w;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/i;->a:Landroid/content/Context;

    new-instance p1, Lq4/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/i;->c:Lr3/i;

    return-void
.end method
