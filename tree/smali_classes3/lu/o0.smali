.class public final Llu/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llu/p0;

.field public static final b:Llu/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llu/p0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llu/p0;-><init>(I)V

    sput-object v0, Llu/o0;->a:Llu/p0;

    new-instance v0, Llu/p0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llu/p0;-><init>(I)V

    sput-object v0, Llu/o0;->b:Llu/p0;

    return-void
.end method
