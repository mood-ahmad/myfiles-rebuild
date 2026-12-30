.class public final La4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/f0;


# instance fields
.field public final a:La4/h;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(La4/h;JJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4/f;->a:La4/h;

    iput-wide p2, p0, La4/f;->b:J

    iput-wide p4, p0, La4/f;->c:J

    iput-wide p6, p0, La4/f;->d:J

    iput-wide p8, p0, La4/f;->e:J

    iput-wide p10, p0, La4/f;->f:J

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(J)La4/e0;
    .locals 13

    iget-object v0, p0, La4/f;->a:La4/h;

    invoke-interface {v0, p1, p2}, La4/h;->c(J)J

    move-result-wide v1

    iget-wide v9, p0, La4/f;->e:J

    iget-wide v11, p0, La4/f;->f:J

    const-wide/16 v3, 0x0

    iget-wide v5, p0, La4/f;->c:J

    iget-wide v7, p0, La4/f;->d:J

    invoke-static/range {v1 .. v12}, La4/g;->a(JJJJJJ)J

    move-result-wide v0

    new-instance p0, La4/e0;

    new-instance v2, La4/h0;

    invoke-direct {v2, p1, p2, v0, v1}, La4/h0;-><init>(JJ)V

    invoke-direct {p0, v2, v2}, La4/e0;-><init>(La4/h0;La4/h0;)V

    return-object p0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, La4/f;->b:J

    return-wide v0
.end method
