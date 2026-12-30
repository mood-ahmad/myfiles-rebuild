.class public final Lpc/o;
.super Lpc/n;
.source "SourceFile"


# virtual methods
.method public final build()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;
    .locals 1

    new-instance v0, Lpc/p;

    invoke-direct {v0, p0}, Lpc/p;-><init>(Lpc/o;)V

    return-object v0
.end method

.method public final self()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .locals 0

    return-object p0
.end method
