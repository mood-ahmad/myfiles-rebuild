.class public final Las/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Las/l0;

.field public static final b:Lv7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Las/l0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Las/l0;->a:Las/l0;

    new-instance v0, Lv7/b;

    const-string v1, "PackageViewDescriptorFactory"

    const/16 v2, 0x19

    invoke-direct {v0, v2, v1}, Lv7/b;-><init>(ILjava/lang/Object;)V

    sput-object v0, Las/l0;->b:Lv7/b;

    return-void
.end method
