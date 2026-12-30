.class public final Liu/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liu/q0;
.implements Liu/o;


# static fields
.field public static final d:Liu/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Liu/u1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liu/u1;->d:Liu/u1;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getParent()Liu/h1;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonDisposableHandle"

    return-object p0
.end method
