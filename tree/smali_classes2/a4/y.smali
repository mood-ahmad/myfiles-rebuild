.class public abstract La4/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/f0;


# instance fields
.field public final a:La4/f0;


# direct methods
.method public constructor <init>(La4/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4/y;->a:La4/f0;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-object p0, p0, La4/y;->a:La4/f0;

    invoke-interface {p0}, La4/f0;->b()Z

    move-result p0

    return p0
.end method

.method public d(J)La4/e0;
    .locals 0

    iget-object p0, p0, La4/y;->a:La4/f0;

    invoke-interface {p0, p1, p2}, La4/f0;->d(J)La4/e0;

    move-result-object p0

    return-object p0
.end method

.method public f()J
    .locals 2

    iget-object p0, p0, La4/y;->a:La4/f0;

    invoke-interface {p0}, La4/f0;->f()J

    move-result-wide v0

    return-wide v0
.end method
