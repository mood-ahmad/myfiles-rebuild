.class public final Lm3/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/p0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lf3/r0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lt3/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/y;->a:Ljava/lang/Object;

    iget-object p1, p2, Lt3/v;->o:Lt3/t;

    iput-object p1, p0, Lm3/y;->b:Lf3/r0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lm3/y;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final b()Lf3/r0;
    .locals 0

    iget-object p0, p0, Lm3/y;->b:Lf3/r0;

    return-object p0
.end method
