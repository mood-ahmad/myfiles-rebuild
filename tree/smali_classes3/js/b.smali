.class public final Ljs/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lis/b;


# static fields
.field public static final a:Lis/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lis/d;

    const-class v1, Ljs/b;

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v1

    invoke-direct {v0, v1}, Lis/d;-><init>(Lor/d;)V

    sput-object v0, Ljs/b;->a:Lis/d;

    return-void
.end method


# virtual methods
.method public final getType()Lis/d;
    .locals 0

    sget-object p0, Ljs/b;->a:Lis/d;

    return-object p0
.end method
