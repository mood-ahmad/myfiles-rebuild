.class public final synthetic Lm3/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3/v;


# instance fields
.field public final synthetic d:Lm3/g0;

.field public final synthetic e:Ly3/v;


# direct methods
.method public synthetic constructor <init>(Lm3/g0;Ly3/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/b0;->d:Lm3/g0;

    iput-object p2, p0, Lm3/b0;->e:Ly3/v;

    return-void
.end method


# virtual methods
.method public final e(JJLf3/p;Landroid/media/MediaFormat;)V
    .locals 7

    move-object v0, p0

    iget-object p0, v0, Lm3/b0;->d:Lm3/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lm3/b0;->e:Ly3/v;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Ly3/v;->e(JJLf3/p;Landroid/media/MediaFormat;)V

    invoke-virtual/range {p0 .. p6}, Lm3/g0;->e(JJLf3/p;Landroid/media/MediaFormat;)V

    return-void
.end method
