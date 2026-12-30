.class public final synthetic Lt3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/a0;


# instance fields
.field public final synthetic a:Lt3/k;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lt3/k;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/h;->a:Lt3/k;

    iput-object p2, p0, Lt3/h;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lt3/a;Lf3/r0;)V
    .locals 1

    iget-object v0, p0, Lt3/h;->a:Lt3/k;

    iget-object p0, p0, Lt3/h;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, p2}, Lt3/k;->v(Ljava/lang/Object;Lt3/a;Lf3/r0;)V

    return-void
.end method
