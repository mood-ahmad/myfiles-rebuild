.class public final Lx9/a;
.super Lk9/f;
.source "SourceFile"


# static fields
.field public static final k:Lsg/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljq/b;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljq/b;-><init>(I)V

    new-instance v1, Lsg/j;

    new-instance v2, Lca/x0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lca/x0;-><init>(I)V

    const-string v3, "Fido.FIDO2_API"

    invoke-direct {v1, v3, v2, v0}, Lsg/j;-><init>(Ljava/lang/String;Lg3/e;Ljq/b;)V

    sput-object v1, Lx9/a;->k:Lsg/j;

    return-void
.end method
