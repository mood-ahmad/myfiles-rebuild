.class public final Lbs/c;
.super Lxr/f1;
.source "SourceFile"


# static fields
.field public static final c:Lbs/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbs/c;

    const-string v1, "protected_static"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lxr/f1;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lbs/c;->c:Lbs/c;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "protected/*protected static*/"

    return-object p0
.end method

.method public final c()Lxr/f1;
    .locals 0

    sget-object p0, Lxr/b1;->c:Lxr/b1;

    return-object p0
.end method
