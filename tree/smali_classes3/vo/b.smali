.class public final Lvo/b;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final d:Lvo/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvo/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/k;-><init>(I)V

    sput-object v0, Lvo/b;->d:Lvo/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lzu/s;

    invoke-direct {p0}, Lzu/s;-><init>()V

    new-instance v0, Lzu/t;

    invoke-direct {v0, p0}, Lzu/t;-><init>(Lzu/s;)V

    return-object v0
.end method
