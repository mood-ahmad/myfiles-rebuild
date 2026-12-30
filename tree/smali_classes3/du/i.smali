.class public final Ldu/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu/l;


# instance fields
.field public final a:Ldu/l;

.field public final b:Lhr/j;

.field public final c:Lhr/j;


# direct methods
.method public constructor <init>(Ldu/l;Lhr/j;Lhr/j;)V
    .locals 1

    const-string v0, "transformer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/i;->a:Ldu/l;

    iput-object p2, p0, Ldu/i;->b:Lhr/j;

    iput-object p3, p0, Ldu/i;->c:Lhr/j;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Ldu/g;

    invoke-direct {v0, p0}, Ldu/g;-><init>(Ldu/i;)V

    return-object v0
.end method
