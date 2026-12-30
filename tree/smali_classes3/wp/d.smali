.class public final Lwp/d;
.super Lwp/h;
.source "SourceFile"


# static fields
.field public static final c:Lwp/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwp/d;

    sget-object v1, Lwp/i;->a:Lwp/i;

    invoke-direct {v0, v1}, Lwp/h;-><init>(Lwp/i;)V

    sput-object v0, Lwp/d;->c:Lwp/d;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "BlankSpan"

    return-object p0
.end method
