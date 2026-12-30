.class public final Llc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Llc/a;

.field public static final d:Llc/a;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Llc/l;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Llc/a;->d:Llc/a;

    sput-object v1, Llc/a;->c:Llc/a;

    return-void

    :cond_0
    new-instance v0, Llc/a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llc/a;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Llc/a;->d:Llc/a;

    new-instance v0, Llc/a;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Llc/a;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Llc/a;->c:Llc/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Llc/a;->a:Z

    iput-object p1, p0, Llc/a;->b:Ljava/lang/Throwable;

    return-void
.end method
