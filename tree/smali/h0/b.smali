.class public final Lh0/b;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final d:Lh0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh0/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/k;-><init>(I)V

    sput-object v0, Lh0/b;->d:Lh0/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Lh0/e0;->d:Lh0/e0;

    return-object p0

    :cond_0
    sget-object p0, Lh0/l1;->d:Lh0/l1;

    return-object p0
.end method
