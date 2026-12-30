.class public final Lts/h;
.super Lts/k;
.source "SourceFile"


# instance fields
.field public final i:Lts/k;


# direct methods
.method public constructor <init>(Lts/k;)V
    .locals 1

    const-string v0, "elementType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts/h;->i:Lts/k;

    return-void
.end method
