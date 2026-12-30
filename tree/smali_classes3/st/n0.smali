.class public abstract Lst/n0;
.super Lst/r0;
.source "SourceFile"


# static fields
.field public static final b:Lst/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lst/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lst/n0;->b:Lst/d;

    return-void
.end method


# virtual methods
.method public final d(Lst/x;)Lst/p0;
    .locals 0

    invoke-virtual {p1}, Lst/x;->u0()Lst/m0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lst/n0;->g(Lst/m0;)Lst/p0;

    move-result-object p0

    return-object p0
.end method

.method public abstract g(Lst/m0;)Lst/p0;
.end method
