.class public final Lmu/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxq/c;


# static fields
.field public static final d:Lmu/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmu/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmu/n;->d:Lmu/n;

    return-void
.end method


# virtual methods
.method public final getContext()Lxq/h;
    .locals 0

    sget-object p0, Lxq/i;->d:Lxq/i;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
