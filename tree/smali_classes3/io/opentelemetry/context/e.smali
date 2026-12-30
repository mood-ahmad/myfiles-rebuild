.class public final synthetic Lio/opentelemetry/context/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/opentelemetry/context/Scope;


# instance fields
.field public final synthetic d:Lio/opentelemetry/context/ThreadLocalContextStorage;

.field public final synthetic e:Lio/opentelemetry/context/Context;

.field public final synthetic k:Lio/opentelemetry/context/Context;


# direct methods
.method public synthetic constructor <init>(Lio/opentelemetry/context/ThreadLocalContextStorage;Lio/opentelemetry/context/Context;Lio/opentelemetry/context/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/opentelemetry/context/e;->d:Lio/opentelemetry/context/ThreadLocalContextStorage;

    iput-object p2, p0, Lio/opentelemetry/context/e;->e:Lio/opentelemetry/context/Context;

    iput-object p3, p0, Lio/opentelemetry/context/e;->k:Lio/opentelemetry/context/Context;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lio/opentelemetry/context/e;->e:Lio/opentelemetry/context/Context;

    iget-object v1, p0, Lio/opentelemetry/context/e;->k:Lio/opentelemetry/context/Context;

    iget-object p0, p0, Lio/opentelemetry/context/e;->d:Lio/opentelemetry/context/ThreadLocalContextStorage;

    invoke-static {p0, v0, v1}, Lio/opentelemetry/context/ThreadLocalContextStorage;->a(Lio/opentelemetry/context/ThreadLocalContextStorage;Lio/opentelemetry/context/Context;Lio/opentelemetry/context/Context;)V

    return-void
.end method
