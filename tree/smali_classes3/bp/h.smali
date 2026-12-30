.class public abstract Lbp/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkp/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkp/a;

    const-string v1, "BodyTypeAttributeKey"

    invoke-direct {v0, v1}, Lkp/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbp/h;->a:Lkp/a;

    return-void
.end method
