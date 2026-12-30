.class public final synthetic Lu4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/g;
.implements Lj3/r;


# instance fields
.field public final synthetic d:Lu4/i;


# direct methods
.method public synthetic constructor <init>(Lu4/i;)V
    .locals 0

    iput-object p1, p0, Lu4/f;->d:Lu4/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu4/r;

    iget-object p0, p0, Lu4/f;->d:Lu4/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public d(JLi3/r;)V
    .locals 0

    iget-object p0, p0, Lu4/f;->d:Lu4/i;

    iget-object p0, p0, Lu4/i;->I:[La4/o0;

    invoke-static {p1, p2, p3, p0}, La4/b;->d(JLi3/r;[La4/o0;)V

    return-void
.end method
