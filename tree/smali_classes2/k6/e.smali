.class public final Lk6/e;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final d:Lk6/f;

.field public final e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lk6/f;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lk6/e;->d:Lk6/f;

    iput-object p2, p0, Lk6/e;->e:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lk6/e;->e:Ljava/lang/Throwable;

    return-object p0
.end method
