.class public final synthetic Lr3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# instance fields
.field public final synthetic a:Llj/f;

.field public final synthetic b:Lbc/m;


# direct methods
.method public synthetic constructor <init>(Llj/f;Lbc/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3/a;->a:Llj/f;

    iput-object p2, p0, Lr3/a;->b:Lbc/m;

    return-void
.end method


# virtual methods
.method public final onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .locals 0

    iget-object p1, p0, Lr3/a;->a:Llj/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr3/a;->b:Lbc/m;

    invoke-virtual {p0, p2, p3}, Lbc/m;->a(J)V

    return-void
.end method
