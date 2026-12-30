.class public final synthetic Ldi/f;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"


# static fields
.field public static final e:Ldi/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldi/f;

    const-string v1, "getExtension()Ljava/lang/String;"

    const/4 v2, 0x0

    const-class v3, Ltl/h0;

    const-string v4, "extension"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ldi/f;->e:Ldi/f;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltl/h0;

    iget-object p0, p1, Ltl/h0;->b:Ljava/lang/String;

    return-object p0
.end method
