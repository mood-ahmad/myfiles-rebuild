.class public abstract Lun/x;
.super Lun/j;
.source "SourceFile"


# static fields
.field public static final a:Lun/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lun/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lun/a;-><init>(I)V

    sput-object v0, Lun/x;->a:Lun/a;

    return-void
.end method
