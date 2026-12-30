.class public abstract Lf9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsg/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljq/b;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljq/b;-><init>(I)V

    new-instance v1, Lca/x0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lca/x0;-><init>(I)V

    new-instance v2, Lsg/j;

    const-string v3, "Auth.GOOGLE_SIGN_IN_API"

    invoke-direct {v2, v3, v1, v0}, Lsg/j;-><init>(Ljava/lang/String;Lg3/e;Ljq/b;)V

    sput-object v2, Lf9/a;->a:Lsg/j;

    return-void
.end method
