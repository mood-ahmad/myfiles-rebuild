.class public final Ljs/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lis/h;


# static fields
.field public static final b:Lis/d;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lis/d;

    const-class v1, Ljs/g;

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v1

    invoke-direct {v0, v1}, Lis/d;-><init>(Lor/d;)V

    sput-object v0, Ljs/g;->b:Lis/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljs/g;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getType()Lis/d;
    .locals 0

    sget-object p0, Ljs/g;->b:Lis/d;

    return-object p0
.end method
