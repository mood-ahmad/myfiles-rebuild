.class public final Liu/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liu/v1;


# static fields
.field public static final a:Liu/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Liu/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liu/b;->a:Liu/b;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Active"

    return-object p0
.end method
