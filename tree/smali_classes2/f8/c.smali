.class public Lf8/c;
.super Lf8/b;
.source "SourceFile"


# static fields
.field public static final j:Lnw/b;


# instance fields
.field public h:J

.field public i:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lf8/c;

    invoke-static {v0}, Lnw/d;->b(Ljava/lang/Class;)Lnw/b;

    move-result-object v0

    sput-object v0, Lf8/c;->j:Lnw/b;

    return-void
.end method

.method public constructor <init>(Lf8/c;)V
    .locals 2

    invoke-direct {p0, p1}, Lf8/b;-><init>(Lf8/b;)V

    iget-wide v0, p1, Lf8/c;->h:J

    iput-wide v0, p0, Lf8/c;->i:J

    iput-wide v0, p0, Lf8/c;->h:J

    iget-wide v0, p1, Lf8/b;->a:J

    iput-wide v0, p0, Lf8/b;->a:J

    return-void
.end method
