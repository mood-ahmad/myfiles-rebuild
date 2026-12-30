.class public final Lyt/t;
.super Lyt/v;
.source "SourceFile"


# static fields
.field public static final c:Lyt/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyt/t;

    const-string v1, "Int"

    sget-object v2, Lyt/h;->x:Lyt/h;

    invoke-direct {v0, v1, v2}, Lyt/v;-><init>(Ljava/lang/String;Lhr/j;)V

    sput-object v0, Lyt/t;->c:Lyt/t;

    return-void
.end method
