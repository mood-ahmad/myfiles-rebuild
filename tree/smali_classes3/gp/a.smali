.class public final Lgp/a;
.super Lgp/e;
.source "SourceFile"


# instance fields
.field public final a:Le2/e;

.field public final b:Lfp/f;


# direct methods
.method public constructor <init>(Le2/e;Lfp/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp/a;->a:Le2/e;

    iput-object p2, p0, Lgp/a;->b:Lfp/f;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lfp/f;
    .locals 0

    iget-object p0, p0, Lgp/a;->b:Lfp/f;

    return-object p0
.end method
