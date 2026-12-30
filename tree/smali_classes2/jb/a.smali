.class public final synthetic Ljb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/widget/n;


# instance fields
.field public final synthetic a:Ljb/b;


# direct methods
.method public synthetic constructor <init>(Ljb/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb/a;->a:Ljb/b;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/widget/NestedScrollView;II)V
    .locals 0

    sub-int/2addr p2, p3

    iget-object p0, p0, Ljb/a;->a:Ljb/b;

    iget-object p0, p0, Ljb/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhb/q;

    invoke-virtual {p1, p2}, Lhb/q;->a(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
