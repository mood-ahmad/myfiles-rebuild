.class public final Ly8/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly8/x;


# instance fields
.field public final a:Ly8/k;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ly8/k;Ljava/lang/String;)V
    .locals 1

    const-string v0, "outcome"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "output"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8/f;->a:Ly8/k;

    iput-object p2, p0, Ly8/f;->b:Ljava/lang/String;

    return-void
.end method
