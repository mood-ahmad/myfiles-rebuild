.class public final Lk5/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf3/x0;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lf3/y0;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lf3/y0;->a:Lhc/j0;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf3/x0;

    iput-object p1, p0, Lk5/n;->a:Lf3/x0;

    iput p3, p0, Lk5/n;->b:I

    iput-object p4, p0, Lk5/n;->c:Ljava/lang/String;

    return-void
.end method
