.class public final Lrr/l;
.super Lcom/google/android/gms/internal/auth/g;
.source "SourceFile"


# instance fields
.field public final t:Lzs/e;

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzs/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr/l;->t:Lzs/e;

    invoke-virtual {p1}, Lzs/e;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrr/l;->x:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrr/l;->x:Ljava/lang/String;

    return-object p0
.end method
