.class public final Ldi/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltg/a;


# static fields
.field public static volatile a:Ldi/q;

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldi/q;->b:Ljava/util/HashMap;

    return-void
.end method
