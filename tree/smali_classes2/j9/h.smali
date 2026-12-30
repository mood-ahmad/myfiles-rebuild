.class public final Lj9/h;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final d:Landroid/content/Intent;

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/content/Intent;I)V
    .locals 1

    const-string v0, "Google Play Services not available"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lj9/h;->d:Landroid/content/Intent;

    iput p2, p0, Lj9/h;->e:I

    return-void
.end method
