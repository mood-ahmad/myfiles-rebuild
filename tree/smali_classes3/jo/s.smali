.class public final Ljo/s;
.super Ljava/security/Provider$Service;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Ljo/u;


# direct methods
.method public constructor <init>(Ljo/u;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    iput-object p1, p0, Ljo/s;->b:Ljo/u;

    const-class v0, Ljo/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Ljo/u;->k:Ljava/util/Map;

    const-string v3, "Signature"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Ljava/security/Provider$Service;-><init>(Ljava/security/Provider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iput-object p3, v1, Ljo/s;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Ljo/b;

    iget-object v0, p0, Ljo/s;->b:Ljo/u;

    iget-object v0, v0, Ljo/u;->d:Lho/a;

    iget-object p0, p0, Ljo/s;->a:Ljava/lang/String;

    invoke-direct {p1, v0, p0}, Ljo/b;-><init>(Lho/a;Ljava/lang/String;)V

    return-object p1
.end method
