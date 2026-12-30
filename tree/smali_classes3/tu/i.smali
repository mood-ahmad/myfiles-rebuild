.class public final Ltu/i;
.super Lpl/g;
.source "SourceFile"


# static fields
.field public static final i:Ltu/i;

.field public static final j:Ltu/i;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ltu/i;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lpl/g;-><init>(I)V

    sput-object v0, Ltu/i;->i:Ltu/i;

    new-instance v0, Ltu/i;

    invoke-direct {v0, v1}, Lpl/g;-><init>(I)V

    sput-object v0, Ltu/i;->j:Ltu/i;

    return-void
.end method
