.class public final Li3/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li3/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li3/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li3/a0;->a:Li3/a0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Li3/c0;
    .locals 1

    new-instance p0, Li3/c0;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p0, v0}, Li3/c0;-><init>(Landroid/os/Handler;)V

    return-object p0
.end method
