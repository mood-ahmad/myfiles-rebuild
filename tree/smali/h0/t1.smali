.class public abstract synthetic Lh0/t1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/appcompat/widget/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ln0/f;->a:Ln0/e;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Landroidx/appcompat/widget/a0;

    invoke-direct {v0}, Landroidx/appcompat/widget/a0;-><init>()V

    sput-object v0, Lh0/t1;->a:Landroidx/appcompat/widget/a0;

    return-void
.end method
