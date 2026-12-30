.class public final La2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic d:La2/y;


# direct methods
.method public constructor <init>(La2/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/v;->d:La2/y;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    iget-object p0, p0, La2/v;->d:La2/y;

    iget-object p0, p0, La2/y;->e:La2/u;

    invoke-virtual {p0}, La2/u;->run()V

    return-void
.end method
