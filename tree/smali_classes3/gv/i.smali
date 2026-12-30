.class public abstract Lgv/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgv/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgv/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgv/i;->a:Lgv/h;

    return-void
.end method


# virtual methods
.method public a(Lgv/p;Lgv/b0;)V
    .locals 0

    const-string p0, "settings"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract b(Lgv/w;)V
.end method
