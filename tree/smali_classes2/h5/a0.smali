.class public final Lh5/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh5/i;

.field public final b:Li3/d0;

.field public final c:La4/q0;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(Lh5/i;Li3/d0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/a0;->a:Lh5/i;

    iput-object p2, p0, Lh5/a0;->b:Li3/d0;

    new-instance p1, La4/q0;

    const/16 p2, 0x40

    new-array v0, p2, [B

    invoke-direct {p1, v0, p2}, La4/q0;-><init>([BI)V

    iput-object p1, p0, Lh5/a0;->c:La4/q0;

    return-void
.end method
