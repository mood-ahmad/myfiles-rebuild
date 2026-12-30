.class public final Lf7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf7/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf7/a;->a:Lf7/a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getProcessName()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
