.class public final Llu/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu/g;


# instance fields
.field public final d:Llu/g;

.field public final e:Lhr/j;


# direct methods
.method public constructor <init>(Llu/g;Lhr/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu/f;->d:Llu/g;

    iput-object p2, p0, Llu/f;->e:Lhr/j;

    return-void
.end method


# virtual methods
.method public final collect(Llu/h;Lxq/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lmu/c;->b:Landroidx/appcompat/widget/l;

    iput-object v1, v0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    new-instance v1, Lb6/k;

    invoke-direct {v1, p0, v0, p1}, Lb6/k;-><init>(Llu/f;Lkotlin/jvm/internal/t;Llu/h;)V

    iget-object p0, p0, Llu/f;->d:Llu/g;

    invoke-interface {p0, v1, p2}, Llu/g;->collect(Llu/h;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
