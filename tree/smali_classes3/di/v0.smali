.class public final Ldi/v0;
.super Lug/f;
.source "SourceFile"


# static fields
.field public static volatile d:Ldi/v0;


# instance fields
.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lug/f;-><init>(Lbw/h;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ldi/v0;->c:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final m(Lug/i;Lug/g;)Ljava/util/List;
    .locals 1

    iget-object p1, p1, Lug/i;->a:Landroid/os/Bundle;

    const-string p2, "parentPath"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ldi/v0;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method
