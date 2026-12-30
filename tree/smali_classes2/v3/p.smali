.class public final Lv3/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf3/s0;

.field public final b:[I


# direct methods
.method public constructor <init>(ILf3/s0;[I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length p1, p3

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string v0, "ETSDefinition"

    const-string v1, "Empty tracks are not allowed"

    invoke-static {v0, v1, p1}, Li3/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p2, p0, Lv3/p;->a:Lf3/s0;

    iput-object p3, p0, Lv3/p;->b:[I

    return-void
.end method
