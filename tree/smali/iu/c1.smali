.class public final Liu/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liu/c0;


# static fields
.field public static final d:Liu/c1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Liu/c1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liu/c1;->d:Liu/c1;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lxq/h;
    .locals 0

    sget-object p0, Lxq/i;->d:Lxq/i;

    return-object p0
.end method
