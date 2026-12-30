.class public final synthetic Lg6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/y;


# instance fields
.field public final synthetic d:Lg6/b;


# direct methods
.method public synthetic constructor <init>(Lg6/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/a;->d:Lg6/b;

    return-void
.end method


# virtual methods
.method public final h(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/r;->ON_START:Landroidx/lifecycle/r;

    iget-object p0, p0, Lg6/a;->d:Lg6/b;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lg6/b;->h:Z

    return-void

    :cond_0
    sget-object p1, Landroidx/lifecycle/r;->ON_STOP:Landroidx/lifecycle/r;

    if-ne p2, p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lg6/b;->h:Z

    :cond_1
    return-void
.end method
