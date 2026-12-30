.class public final Lyt/s;
.super Lyt/v;
.source "SourceFile"


# static fields
.field public static final c:Lyt/s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyt/s;

    const-string v1, "Boolean"

    sget-object v2, Lyt/h;->t:Lyt/h;

    invoke-direct {v0, v1, v2}, Lyt/v;-><init>(Ljava/lang/String;Lhr/j;)V

    sput-object v0, Lyt/s;->c:Lyt/s;

    return-void
.end method
