.class public final synthetic Lm3/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/a0;


# instance fields
.field public final synthetic a:Lm3/w0;


# direct methods
.method public synthetic constructor <init>(Lm3/w0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/q0;->a:Lm3/w0;

    return-void
.end method


# virtual methods
.method public final a(Lt3/a;Lf3/r0;)V
    .locals 0

    iget-object p0, p0, Lm3/q0;->a:Lm3/w0;

    iget-object p0, p0, Lm3/w0;->g:Ljava/lang/Object;

    check-cast p0, Lm3/g0;

    iget-object p0, p0, Lm3/g0;->t:Li3/c0;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Li3/c0;->d(I)V

    const/16 p1, 0x16

    invoke-virtual {p0, p1}, Li3/c0;->e(I)Z

    return-void
.end method
