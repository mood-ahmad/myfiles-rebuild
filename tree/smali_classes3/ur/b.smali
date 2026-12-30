.class public final Lur/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lur/b;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lur/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lur/b;->a:Lur/b;

    sget-object v0, Ltq/i;->e:Ltq/i;

    sget-object v1, Lur/a;->e:Lur/a;

    invoke-static {v0, v1}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    move-result-object v0

    sput-object v0, Lur/b;->b:Ljava/lang/Object;

    return-void
.end method
