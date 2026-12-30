.class public final Lxs/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lxs/i;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxs/i;

    sget-object v1, Luq/r;->d:Luq/r;

    invoke-direct {v0, v1}, Lxs/i;-><init>(Ljava/util/List;)V

    sput-object v0, Lxs/i;->b:Lxs/i;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs/i;->a:Ljava/util/List;

    return-void
.end method
