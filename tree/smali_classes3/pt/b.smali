.class public final Lpt/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lur/c;


# instance fields
.field public final b:Lpt/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpt/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpt/b;->b:Lpt/d;

    return-void
.end method
