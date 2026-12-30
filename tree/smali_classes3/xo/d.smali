.class public abstract Lxo/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkp/a;

.field public static final b:Lkp/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkp/a;

    const-string v1, "UploadProgressListenerAttributeKey"

    invoke-direct {v0, v1}, Lkp/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxo/d;->a:Lkp/a;

    new-instance v0, Lkp/a;

    const-string v1, "DownloadProgressListenerAttributeKey"

    invoke-direct {v0, v1}, Lkp/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxo/d;->b:Lkp/a;

    return-void
.end method
