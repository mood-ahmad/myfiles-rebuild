.class public final Lro/e;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final d:Lro/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lro/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/k;-><init>(I)V

    sput-object v0, Lro/e;->d:Lro/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    new-instance p0, Lkp/f;

    invoke-direct {p0}, Lkp/f;-><init>()V

    return-object p0
.end method
