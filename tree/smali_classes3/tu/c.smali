.class public final Ltu/c;
.super Ltu/d;
.source "SourceFile"


# static fields
.field public static final i:Ltu/c;

.field public static final j:Ltu/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ltu/c;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lpl/g;-><init>(I)V

    sput-object v0, Ltu/c;->i:Ltu/c;

    new-instance v0, Ltu/c;

    invoke-direct {v0, v1}, Lpl/g;-><init>(I)V

    sput-object v0, Ltu/c;->j:Ltu/c;

    return-void
.end method
