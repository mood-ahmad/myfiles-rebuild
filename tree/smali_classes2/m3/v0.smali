.class public final Lm3/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/p0;


# instance fields
.field public final a:Lt3/v;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Lt3/a;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt3/v;

    invoke-direct {v0, p1, p2}, Lt3/v;-><init>(Lt3/a;Z)V

    iput-object v0, p0, Lm3/v0;->a:Lt3/v;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm3/v0;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/v0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lm3/v0;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final b()Lf3/r0;
    .locals 0

    iget-object p0, p0, Lm3/v0;->a:Lt3/v;

    iget-object p0, p0, Lt3/v;->o:Lt3/t;

    return-object p0
.end method
