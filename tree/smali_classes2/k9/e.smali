.class public final Lk9/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lk9/e;


# instance fields
.field public final a:Ljq/f;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljq/f;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ljq/f;-><init>(I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lk9/e;

    invoke-direct {v2, v0, v1}, Lk9/e;-><init>(Ljq/f;Landroid/os/Looper;)V

    sput-object v2, Lk9/e;->c:Lk9/e;

    return-void
.end method

.method public constructor <init>(Ljq/f;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/e;->a:Ljq/f;

    iput-object p2, p0, Lk9/e;->b:Landroid/os/Looper;

    return-void
.end method
