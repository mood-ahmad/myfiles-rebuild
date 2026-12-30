.class public final Lyt/f;
.super Lyt/g;
.source "SourceFile"


# static fields
.field public static final b:Lyt/f;

.field public static final c:Lyt/f;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lyt/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyt/g;-><init>(Z)V

    sput-object v0, Lyt/f;->b:Lyt/f;

    new-instance v0, Lyt/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyt/g;-><init>(Z)V

    sput-object v0, Lyt/f;->c:Lyt/f;

    return-void
.end method
