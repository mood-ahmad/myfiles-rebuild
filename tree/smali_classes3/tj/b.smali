.class public final synthetic Ltj/b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"


# static fields
.field public static final e:Ltj/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltj/b;

    const-string v1, "getDriveId()Ljava/lang/String;"

    const/4 v2, 0x0

    const-class v3, Lxg/j0;

    const-string v4, "driveId"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/l;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ltj/b;->e:Ltj/b;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg/j0;

    iget-object p0, p1, Lxg/j0;->O:Ljava/lang/String;

    return-object p0
.end method
