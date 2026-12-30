.class public final Lap/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luo/e;


# static fields
.field public static final a:Lap/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lap/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lap/a;->a:Lap/a;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "WebSocketCapability"

    return-object p0
.end method
