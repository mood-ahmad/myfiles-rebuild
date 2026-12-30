.class public final La3/a;
.super La3/c;
.source "SourceFile"


# static fields
.field public static final b:La3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La3/a;

    invoke-direct {v0}, La3/c;-><init>()V

    sput-object v0, La3/a;->b:La3/a;

    return-void
.end method


# virtual methods
.method public final a(La3/b;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
