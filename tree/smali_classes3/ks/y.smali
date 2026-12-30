.class public final Lks/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lks/y;

.field public static final b:Lsg/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lks/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lks/y;->a:Lks/y;

    new-instance v0, Lsg/r0;

    sget-object v1, Luq/s;->d:Luq/s;

    invoke-direct {v0, v1}, Lsg/r0;-><init>(Ljava/util/Map;)V

    sput-object v0, Lks/y;->b:Lsg/r0;

    return-void
.end method
