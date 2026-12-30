.class public final Lwu/x;
.super Lwu/e0;
.source "SourceFile"


# annotations
.annotation runtime Lru/g;
    with = Lwu/y;
.end annotation


# static fields
.field public static final INSTANCE:Lwu/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwu/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwu/x;->INSTANCE:Lwu/x;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "null"

    return-object p0
.end method

.method public final serializer()Lru/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lru/b;"
        }
    .end annotation

    sget-object p0, Lwu/y;->a:Lwu/y;

    return-object p0
.end method
