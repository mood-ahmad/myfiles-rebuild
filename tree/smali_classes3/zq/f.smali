.class public abstract Lzq/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldi/s0;

.field public static b:Ldi/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldi/s0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Ldi/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lzq/f;->a:Ldi/s0;

    return-void
.end method

.method public static final a(I)Ljava/lang/Integer;
    .locals 1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public static final b(J)Ljava/lang/Long;
    .locals 1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public static final c(Lxq/c;)V
    .locals 1

    const-string v0, "frame"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
