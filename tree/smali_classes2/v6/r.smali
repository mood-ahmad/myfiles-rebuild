.class public interface abstract Lv6/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final u:Lv6/q;

.field public static final v:Lv6/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv6/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv6/r;->u:Lv6/q;

    new-instance v0, Lv6/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv6/r;->v:Lv6/p;

    return-void
.end method
