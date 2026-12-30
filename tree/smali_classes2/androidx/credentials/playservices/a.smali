.class public final synthetic Landroidx/credentials/playservices/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lhr/j;


# direct methods
.method public synthetic constructor <init>(ILhr/j;)V
    .locals 0

    iput p1, p0, Landroidx/credentials/playservices/a;->d:I

    iput-object p2, p0, Landroidx/credentials/playservices/a;->e:Lhr/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Landroidx/credentials/playservices/a;->d:I

    iget-object p0, p0, Landroidx/credentials/playservices/a;->e:Lhr/j;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Landroidx/credentials/playservices/HiddenActivity;->$r8$lambda$xk6z1pBgwfylIivjcQlijI8e3RM(Lhr/j;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Landroidx/credentials/playservices/HiddenActivity;->$r8$lambda$XnByCOhdw6M3NUVrPdK9IYFdcaQ(Lhr/j;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, Landroidx/credentials/playservices/HiddenActivity;->$r8$lambda$8029HvfIkyuQLdhX5BYT4HccZOc(Lhr/j;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p0, p1}, Landroidx/credentials/playservices/HiddenActivity;->$r8$lambda$bAsCQGcUULbIQqCqmx80zDQYFhE(Lhr/j;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$KkkjfkO_ppPgKkxx-IfBnKmqAeg(Lhr/j;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
