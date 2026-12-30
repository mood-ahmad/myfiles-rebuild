.class public abstract Ltp/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltp/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltp/a;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ltp/d;-><init>(I)V

    sput-object v0, Ltp/b;->a:Ltp/a;

    return-void
.end method
