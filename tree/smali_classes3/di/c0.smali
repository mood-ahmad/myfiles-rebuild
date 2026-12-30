.class public final Ldi/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile b:Ldi/c0;


# instance fields
.field public final a:Lsg/r0;


# direct methods
.method public constructor <init>(Lsg/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi/c0;->a:Lsg/r0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldi/b0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ldi/b0;-><init>(Ldi/c0;Ljava/lang/String;I)V

    invoke-static {v0}, Lgh/c;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldi/b0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ldi/b0;-><init>(Ldi/c0;Ljava/lang/String;I)V

    invoke-static {v0}, Lgh/c;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    return-void
.end method
