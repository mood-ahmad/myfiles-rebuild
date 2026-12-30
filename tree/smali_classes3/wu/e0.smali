.class public abstract Lwu/e0;
.super Lwu/o;
.source "SourceFile"


# annotations
.annotation runtime Lru/g;
    with = Lwu/f0;
.end annotation


# static fields
.field public static final Companion:Lwu/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwu/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwu/e0;->Companion:Lwu/d0;

    return-void
.end method


# virtual methods
.method public abstract c()Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lwu/e0;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
