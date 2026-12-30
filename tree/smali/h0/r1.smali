.class public final Lh0/r1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lh0/r1;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lo0/k;->g()Lo0/c;

    move-result-object v0

    iget v0, v0, Lo0/c;->b:I

    iput v0, p0, Lh0/r1;->a:I

    iput-object p1, p0, Lh0/r1;->c:Ljava/lang/Object;

    return-void
.end method
