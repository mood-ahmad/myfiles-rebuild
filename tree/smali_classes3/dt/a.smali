.class public final Ldt/a;
.super Ljava/lang/Object;

# interfaces
.implements Lhr/m;


# static fields
.field public static final d:Ldt/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldt/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldt/a;->d:Ldt/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxr/k;

    check-cast p2, Lxr/k;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
