.class public abstract Lat/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfu/n;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfu/n;

    const-string v1, "[^\\p{L}\\p{Digit}]"

    invoke-direct {v0, v1}, Lfu/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lat/f;->a:Lfu/n;

    const-string v0, "$context_receiver"

    sput-object v0, Lat/f;->b:Ljava/lang/String;

    return-void
.end method
