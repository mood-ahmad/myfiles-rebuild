.class public final Lt/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lt/j;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt/j;

    invoke-direct {v0}, Lt/j;-><init>()V

    sput-object v0, Lt/j;->c:Lt/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lt/j;->a:Ljava/util/Map;

    iput-object v0, p0, Lt/j;->b:Ljava/util/Map;

    return-void
.end method
