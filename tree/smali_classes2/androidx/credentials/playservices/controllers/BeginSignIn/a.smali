.class public final synthetic Landroidx/credentials/playservices/controllers/BeginSignIn/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/credentials/playservices/controllers/BeginSignIn/CredentialProviderBeginSignInController;

.field public final synthetic k:Ls1/d;


# direct methods
.method public synthetic constructor <init>(Landroidx/credentials/playservices/controllers/BeginSignIn/CredentialProviderBeginSignInController;Ls1/d;I)V
    .locals 0

    iput p3, p0, Landroidx/credentials/playservices/controllers/BeginSignIn/a;->d:I

    iput-object p1, p0, Landroidx/credentials/playservices/controllers/BeginSignIn/a;->e:Landroidx/credentials/playservices/controllers/BeginSignIn/CredentialProviderBeginSignInController;

    iput-object p2, p0, Landroidx/credentials/playservices/controllers/BeginSignIn/a;->k:Ls1/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Landroidx/credentials/playservices/controllers/BeginSignIn/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/credentials/playservices/controllers/BeginSignIn/a;->e:Landroidx/credentials/playservices/controllers/BeginSignIn/CredentialProviderBeginSignInController;

    iget-object p0, p0, Landroidx/credentials/playservices/controllers/BeginSignIn/a;->k:Ls1/d;

    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/BeginSignIn/CredentialProviderBeginSignInController$handleResponse$5;->$r8$lambda$mRSbiKJSsmgBH6fG09uvqumVdC0(Landroidx/credentials/playservices/controllers/BeginSignIn/CredentialProviderBeginSignInController;Ls1/d;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/credentials/playservices/controllers/BeginSignIn/a;->e:Landroidx/credentials/playservices/controllers/BeginSignIn/CredentialProviderBeginSignInController;

    iget-object p0, p0, Landroidx/credentials/playservices/controllers/BeginSignIn/a;->k:Ls1/d;

    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/BeginSignIn/CredentialProviderBeginSignInController$handleResponse$2;->$r8$lambda$JSKPcDeB7hk-ODcrULNDirA_nZE(Landroidx/credentials/playservices/controllers/BeginSignIn/CredentialProviderBeginSignInController;Ls1/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
