.class public abstract Lqm/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    sget-object v0, Lih/a;->k:Lih/a;

    new-instance v1, Lqm/s;

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lqm/s;-><init>(III)V

    new-instance v5, Ltq/k;

    invoke-direct {v5, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lih/a;->n:Lih/a;

    new-instance v1, Lqm/s;

    const/4 v2, 0x6

    const/4 v3, 0x7

    const/4 v4, 0x5

    invoke-direct {v1, v4, v2, v3}, Lqm/s;-><init>(III)V

    new-instance v6, Ltq/k;

    invoke-direct {v6, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lih/a;->A:Lih/a;

    new-instance v1, Lqm/s;

    const/16 v2, 0xa

    const/16 v3, 0xb

    const/16 v4, 0x9

    invoke-direct {v1, v4, v2, v3}, Lqm/s;-><init>(III)V

    new-instance v7, Ltq/k;

    invoke-direct {v7, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lih/a;->p:Lih/a;

    new-instance v1, Lqm/s;

    const/16 v2, 0xe

    const/16 v3, 0xf

    const/16 v4, 0xd

    invoke-direct {v1, v4, v2, v3}, Lqm/s;-><init>(III)V

    new-instance v8, Ltq/k;

    invoke-direct {v8, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lih/a;->B:Lih/a;

    new-instance v1, Lqm/s;

    const/16 v2, 0x13

    const/16 v3, 0x14

    const/16 v4, 0x12

    invoke-direct {v1, v4, v2, v3}, Lqm/s;-><init>(III)V

    new-instance v9, Ltq/k;

    invoke-direct {v9, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lih/a;->q:Lih/a;

    new-instance v1, Lqm/s;

    const/16 v2, 0x18

    const/16 v3, 0x19

    const/16 v4, 0x17

    invoke-direct {v1, v4, v2, v3}, Lqm/s;-><init>(III)V

    new-instance v10, Ltq/k;

    invoke-direct {v10, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lih/a;->r:Lih/a;

    new-instance v1, Lqm/s;

    const/16 v2, 0x1c

    const/16 v3, 0x1d

    const/16 v4, 0x1b

    invoke-direct {v1, v4, v2, v3}, Lqm/s;-><init>(III)V

    new-instance v11, Ltq/k;

    invoke-direct {v11, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lih/a;->D:Lih/a;

    new-instance v1, Lqm/s;

    const/16 v2, 0x20

    const/16 v3, 0x21

    const/16 v4, 0x1f

    invoke-direct {v1, v4, v2, v3}, Lqm/s;-><init>(III)V

    new-instance v12, Ltq/k;

    invoke-direct {v12, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lih/a;->E:Lih/a;

    new-instance v1, Lqm/s;

    const/16 v2, 0x23

    const/16 v3, 0x24

    const/16 v4, 0x22

    invoke-direct {v1, v4, v2, v3}, Lqm/s;-><init>(III)V

    new-instance v13, Ltq/k;

    invoke-direct {v13, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lih/a;->H:Lih/a;

    new-instance v1, Lqm/s;

    const/16 v2, 0x3f

    const/16 v3, 0x42

    invoke-direct {v1, v2, v2, v3}, Lqm/s;-><init>(III)V

    new-instance v14, Ltq/k;

    invoke-direct {v14, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v5 .. v14}, [Ltq/k;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->w([Ltq/k;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lqm/t;->a:Ljava/util/HashMap;

    return-void
.end method
