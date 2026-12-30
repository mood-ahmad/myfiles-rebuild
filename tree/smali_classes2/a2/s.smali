.class public final La2/s;
.super La2/c;
.source "SourceFile"


# static fields
.field public static final q:La2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La2/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La2/g;-><init>(I)V

    sput-object v0, La2/s;->q:La2/g;

    return-void
.end method
