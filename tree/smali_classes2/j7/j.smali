.class public final Lj7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Lj7/k;


# direct methods
.method public constructor <init>(Lj7/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7/j;->a:Lj7/k;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    iget-object p0, p0, Lj7/j;->a:Lj7/k;

    const-string v0, "Binder died"

    invoke-virtual {p0, v0}, Lj7/k;->c(Ljava/lang/String;)V

    return-void
.end method
