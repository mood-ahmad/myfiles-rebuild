.class public final Ldu/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu/l;


# instance fields
.field public final a:Ldu/l;

.field public final b:Lhr/j;


# direct methods
.method public constructor <init>(Ldu/l;Lhr/j;)V
    .locals 1

    const-string v0, "transformer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/u;->a:Ldu/l;

    iput-object p2, p0, Ldu/u;->b:Lhr/j;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Ldu/t;

    invoke-direct {v0, p0}, Ldu/t;-><init>(Ldu/u;)V

    return-object v0
.end method
