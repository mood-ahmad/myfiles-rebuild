.class public final Lut/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final d:Lut/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lut/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lut/d;->d:Lut/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lut/e;->d:Lut/e;

    sget-object p0, Lur/e;->f:Ltq/o;

    invoke-virtual {p0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lur/e;

    return-object p0
.end method
