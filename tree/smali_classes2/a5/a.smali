.class public final La5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li3/r;

.field public final b:[I

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li3/r;

    invoke-direct {v0}, Li3/r;-><init>()V

    iput-object v0, p0, La5/a;->a:Li3/r;

    const/16 v0, 0x100

    new-array v0, v0, [I

    iput-object v0, p0, La5/a;->b:[I

    return-void
.end method
