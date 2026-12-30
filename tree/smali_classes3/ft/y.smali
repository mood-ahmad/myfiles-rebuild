.class public final Lft/y;
.super Lft/b;
.source "SourceFile"


# instance fields
.field public final c:Lst/x;


# direct methods
.method public constructor <init>(Ljava/util/List;Lst/x;)V
    .locals 2

    new-instance v0, Las/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p2}, Las/a;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lft/b;-><init>(Ljava/util/List;Lhr/j;)V

    iput-object p2, p0, Lft/y;->c:Lst/x;

    return-void
.end method
