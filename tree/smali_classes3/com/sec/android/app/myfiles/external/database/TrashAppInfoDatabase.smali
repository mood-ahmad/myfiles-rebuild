.class public abstract Lcom/sec/android/app/myfiles/external/database/TrashAppInfoDatabase;
.super Lz5/t;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/external/database/TrashAppInfoDatabase;",
        "Lz5/t;",
        "<init>",
        "()V",
        "jq/b",
        "presenter_common_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final k:Ljq/b;

.field public static volatile l:Lcom/sec/android/app/myfiles/external/database/TrashAppInfoDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljq/b;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ljq/b;-><init>(I)V

    sput-object v0, Lcom/sec/android/app/myfiles/external/database/TrashAppInfoDatabase;->k:Ljq/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lz5/t;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract u()Lsg/b2;
.end method
