.class public final synthetic Ltj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic a:Ltj/e;

.field public final synthetic b:Le7/i;


# direct methods
.method public synthetic constructor <init>(Ltj/e;Le7/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj/d;->a:Ltj/e;

    iput-object p2, p0, Ltj/d;->b:Le7/i;

    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 1

    iget-object v0, p0, Ltj/d;->a:Ltj/e;

    invoke-interface {v0}, Ltj/f;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ltj/d;->b:Le7/i;

    iget-object p0, p0, Le7/i;->p:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
