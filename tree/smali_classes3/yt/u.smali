.class public final Lyt/u;
.super Lyt/v;
.source "SourceFile"


# static fields
.field public static final c:Lyt/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyt/u;

    const-string v1, "Unit"

    sget-object v2, Lyt/h;->y:Lyt/h;

    invoke-direct {v0, v1, v2}, Lyt/v;-><init>(Ljava/lang/String;Lhr/j;)V

    sput-object v0, Lyt/u;->c:Lyt/u;

    return-void
.end method
