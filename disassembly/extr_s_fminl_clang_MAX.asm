
<.text>:
	sub    rsp,0x88
	fld    TBYTE PTR [rsp+0xa0]
	fstp   TBYTE PTR [rsp+0x28]
	fld    TBYTE PTR [rsp+0x90]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x34]
	fstp   TBYTE PTR [rsp+0x40]
	movaps xmm0,XMMWORD PTR [rsp+0x40]
	movaps xmm1,XMMWORD PTR [rsp+0x50]
	movaps XMMWORD PTR [rsp+0x10],xmm1
	movaps XMMWORD PTR [rsp],xmm0
	call   
	fld    TBYTE PTR [rsp+0x28]
	fstp   TBYTE PTR [rsp+0x60]
	movaps xmm0,XMMWORD PTR [rsp+0x60]
	movaps xmm1,XMMWORD PTR [rsp+0x70]
	movaps XMMWORD PTR [rsp+0x10],xmm1
	movaps XMMWORD PTR [rsp],xmm0
	call   
	cmp    DWORD PTR [rsp+0x40],0x7fff
	jne    
	mov    eax,DWORD PTR [rsp+0x48]
	or     eax,DWORD PTR [rsp+0x44]
	jne    
	fld    TBYTE PTR [rsp+0x34]
	fstp   TBYTE PTR [rsp+0x28]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x80]
	jne    
	fld    TBYTE PTR [rsp+0x28]
	add    rsp,0x88
	ret
	call   
