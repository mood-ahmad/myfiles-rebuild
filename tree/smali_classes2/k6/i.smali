.class public Lk6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj6/d;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/io/Closeable;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteProgram;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk6/i;->d:I

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/i;->e:Ljava/io/Closeable;

    return-void
.end method

.method public constructor <init>(Lz5/x;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk6/i;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/i;->e:Ljava/io/Closeable;

    return-void
.end method


# virtual methods
.method public final F(ILjava/lang/String;)V
    .locals 1

    iget v0, p0, Lk6/i;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk6/i;->e:Ljava/io/Closeable;

    check-cast p0, Lz5/x;

    invoke-virtual {p0, p1, p2}, Lz5/x;->F(ILjava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lk6/i;->e:Ljava/io/Closeable;

    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ID)V
    .locals 1

    iget v0, p0, Lk6/i;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk6/i;->e:Ljava/io/Closeable;

    check-cast p0, Lz5/x;

    invoke-virtual {p0, p1, p2, p3}, Lz5/x;->b(ID)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lk6/i;->e:Ljava/io/Closeable;

    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    iget v0, p0, Lk6/i;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk6/i;->e:Ljava/io/Closeable;

    check-cast p0, Lz5/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object p0, p0, Lk6/i;->e:Ljava/io/Closeable;

    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(IJ)V
    .locals 1

    iget v0, p0, Lk6/i;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk6/i;->e:Ljava/io/Closeable;

    check-cast p0, Lz5/x;

    invoke-virtual {p0, p1, p2, p3}, Lz5/x;->e(IJ)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lk6/i;->e:Ljava/io/Closeable;

    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i([BI)V
    .locals 1

    iget v0, p0, Lk6/i;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk6/i;->e:Ljava/io/Closeable;

    check-cast p0, Lz5/x;

    invoke-virtual {p0, p1, p2}, Lz5/x;->i([BI)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lk6/i;->e:Ljava/io/Closeable;

    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0, p2, p1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(I)V
    .locals 1

    iget v0, p0, Lk6/i;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk6/i;->e:Ljava/io/Closeable;

    check-cast p0, Lz5/x;

    invoke-virtual {p0, p1}, Lz5/x;->l(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lk6/i;->e:Ljava/io/Closeable;

    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public q()V
    .locals 0

    iget-object p0, p0, Lk6/i;->e:Ljava/io/Closeable;

    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    return-void
.end method
