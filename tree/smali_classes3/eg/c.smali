.class public final Leg/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Ljava/lang/String;

.field public d:I


# direct methods
.method public constructor <init>(JILjava/lang/String;)V
    .locals 6

    .line 1
    const-string v3, ""

    move-object v0, p0

    move-wide v1, p1

    move v5, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Leg/c;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p3, p0, Leg/c;->a:Ljava/lang/String;

    .line 4
    iput-wide p1, p0, Leg/c;->b:J

    .line 5
    iput-object p4, p0, Leg/c;->c:Ljava/lang/String;

    .line 6
    iput p5, p0, Leg/c;->d:I

    return-void
.end method
