.class final Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter$StorageViewType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StorageViewType"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter$StorageViewType;",
        "",
        "<init>",
        "()V",
        "GRAPH",
        "",
        "getGRAPH",
        "()I",
        "PROGRESS",
        "getPROGRESS",
        "SecMyFiles2020_openRelease"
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
.field private static final GRAPH:I

.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter$StorageViewType;

.field private static final PROGRESS:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter$StorageViewType;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter$StorageViewType;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter$StorageViewType;->INSTANCE:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter$StorageViewType;

    const v0, 0x7f0d0401

    sput v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter$StorageViewType;->GRAPH:I

    const v0, 0x7f0d0403

    sput v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter$StorageViewType;->PROGRESS:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getGRAPH()I
    .locals 0

    sget p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter$StorageViewType;->GRAPH:I

    return p0
.end method

.method public final getPROGRESS()I
    .locals 0

    sget p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter$StorageViewType;->PROGRESS:I

    return p0
.end method
