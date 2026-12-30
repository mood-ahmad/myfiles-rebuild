.class public final Lxn/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo/d;


# static fields
.field public static final e:Lnw/b;


# instance fields
.field public final d:Landroid/nfc/tech/IsoDep;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lxn/c;

    invoke-static {v0}, Lnw/d;->b(Ljava/lang/Class;)Lnw/b;

    move-result-object v0

    sput-object v0, Lxn/c;->e:Lnw/b;

    return-void
.end method

.method public constructor <init>(Landroid/nfc/tech/IsoDep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn/c;->d:Landroid/nfc/tech/IsoDep;

    sget-object p0, Lxn/c;->e:Lnw/b;

    const-string p1, "nfc connection opened"

    invoke-interface {p0, p1}, Lnw/b;->l(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final c1()Z
    .locals 0

    iget-object p0, p0, Lxn/c;->d:Landroid/nfc/tech/IsoDep;

    invoke-virtual {p0}, Landroid/nfc/tech/IsoDep;->isExtendedLengthApduSupported()Z

    move-result p0

    return p0
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, Lxn/c;->d:Landroid/nfc/tech/IsoDep;

    invoke-virtual {p0}, Landroid/nfc/tech/IsoDep;->close()V

    sget-object p0, Lxn/c;->e:Lnw/b;

    const-string v0, "nfc connection closed"

    invoke-interface {p0, v0}, Lnw/b;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final q0([B)[B
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Leg/b;->g([BII)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    sget-object v3, Lxn/c;->e:Lnw/b;

    const-string v4, "sent: {}"

    invoke-static {v2, v3, v4, v0}, Lqn/b;->A(ILnw/b;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lxn/c;->d:Landroid/nfc/tech/IsoDep;

    invoke-virtual {p0, p1}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    move-result-object p0

    array-length p1, p0

    invoke-static {p0, v1, p1}, Leg/b;->g([BII)Ljava/lang/String;

    move-result-object p1

    const-string v0, "received: {}"

    invoke-static {v2, v3, v0, p1}, Lqn/b;->A(ILnw/b;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method
