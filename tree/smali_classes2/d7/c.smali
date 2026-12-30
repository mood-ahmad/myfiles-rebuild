.class public final Ld7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/app/Notification;

.field public final synthetic k:I

.field public final synthetic n:Landroidx/work/impl/foreground/SystemForegroundService;


# direct methods
.method public constructor <init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7/c;->n:Landroidx/work/impl/foreground/SystemForegroundService;

    iput p2, p0, Ld7/c;->d:I

    iput-object p3, p0, Ld7/c;->e:Landroid/app/Notification;

    iput p4, p0, Ld7/c;->k:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ld7/c;->e:Landroid/app/Notification;

    iget v1, p0, Ld7/c;->k:I

    iget-object v2, p0, Ld7/c;->n:Landroidx/work/impl/foreground/SystemForegroundService;

    iget p0, p0, Ld7/c;->d:I

    invoke-static {v2, p0, v0, v1}, Ld7/d;->a(Landroid/app/Service;ILandroid/app/Notification;I)V

    return-void
.end method
