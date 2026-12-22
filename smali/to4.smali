.class public final synthetic Lto4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Z

.field public final synthetic C:Lcz1;

.field public final synthetic D:Laz1;

.field public final synthetic E:Ljava/util/List;

.field public final synthetic F:J

.field public final synthetic G:Lgm5;

.field public final synthetic H:Lcz1;

.field public final synthetic I:Lcz1;

.field public final synthetic J:Laz1;

.field public final synthetic K:Lfk0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLcz1;Laz1;Ljava/util/List;JLgm5;Lcz1;Lcz1;Laz1;Lfk0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lto4;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lto4;->B:Z

    .line 7
    .line 8
    iput-object p3, p0, Lto4;->C:Lcz1;

    .line 9
    .line 10
    iput-object p4, p0, Lto4;->D:Laz1;

    .line 11
    .line 12
    iput-object p5, p0, Lto4;->E:Ljava/util/List;

    .line 13
    .line 14
    iput-wide p6, p0, Lto4;->F:J

    .line 15
    .line 16
    iput-object p8, p0, Lto4;->G:Lgm5;

    .line 17
    .line 18
    iput-object p9, p0, Lto4;->H:Lcz1;

    .line 19
    .line 20
    iput-object p10, p0, Lto4;->I:Lcz1;

    .line 21
    .line 22
    iput-object p11, p0, Lto4;->J:Laz1;

    .line 23
    .line 24
    iput-object p12, p0, Lto4;->K:Lfk0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lm02;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Lfy0;->X(I)I

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    iget-object v0, p0, Lto4;->A:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v1, p0, Lto4;->B:Z

    .line 19
    .line 20
    iget-object v2, p0, Lto4;->C:Lcz1;

    .line 21
    .line 22
    iget-object v3, p0, Lto4;->D:Laz1;

    .line 23
    .line 24
    iget-object v4, p0, Lto4;->E:Ljava/util/List;

    .line 25
    .line 26
    iget-wide v5, p0, Lto4;->F:J

    .line 27
    .line 28
    iget-object v7, p0, Lto4;->G:Lgm5;

    .line 29
    .line 30
    iget-object v8, p0, Lto4;->H:Lcz1;

    .line 31
    .line 32
    iget-object v9, p0, Lto4;->I:Lcz1;

    .line 33
    .line 34
    iget-object v10, p0, Lto4;->J:Laz1;

    .line 35
    .line 36
    iget-object v11, p0, Lto4;->K:Lfk0;

    .line 37
    .line 38
    invoke-static/range {v0 .. v13}, Ln0a;->b(Ljava/lang/String;ZLcz1;Laz1;Ljava/util/List;JLgm5;Lcz1;Lcz1;Laz1;Lfk0;Lm02;I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lzp5;->a:Lzp5;

    .line 42
    .line 43
    return-object p0
.end method
