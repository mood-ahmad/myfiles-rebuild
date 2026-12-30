.class public final synthetic Lqm/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:I

.field public final synthetic k:I

.field public final synthetic n:Z

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm/i;->d:Landroid/content/Context;

    iput p2, p0, Lqm/i;->e:I

    iput p3, p0, Lqm/i;->k:I

    iput-boolean p4, p0, Lqm/i;->n:Z

    iput-boolean p5, p0, Lqm/i;->p:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sec/android/app/myfiles/presenter/operation/OperationService;

    iget-object v2, p0, Lqm/i;->d:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "op_instance_id"

    iget v3, p0, Lqm/i;->e:I

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "operation_id"

    iget v3, p0, Lqm/i;->k:I

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "wait_user_input"

    iget-boolean v3, p0, Lqm/i;->n:Z

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, Lqm/r;->e:Lqh/b;

    const/4 v1, 0x2

    const-string v3, "service_command"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "is_from_notification"

    iget-boolean p0, p0, Lqm/i;->p:Z

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method
