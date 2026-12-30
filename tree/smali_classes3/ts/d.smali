.class public final Lts/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final d:Lts/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lts/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lts/d;->d:Lts/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lts/e;->b:Ljava/util/Set;

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method
