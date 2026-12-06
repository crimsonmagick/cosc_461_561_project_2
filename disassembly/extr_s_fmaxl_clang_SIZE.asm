
<.text>:
	push   rbx
	sub    rsp,0xa0
	fld    TBYTE PTR [rsp+0xb0]
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x30]
	fld    TBYTE PTR [rsp+0xc0]
	fstp   TBYTE PTR [rsp+0x24]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],rax
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x44]
	fstp   TBYTE PTR [rsp+0x50]
	movaps xmm0,XMMWORD PTR [rsp+0x50]
	movaps xmm1,XMMWORD PTR [rsp+0x60]
	movaps XMMWORD PTR [rsp+0x10],xmm1
	movaps XMMWORD PTR [rsp],xmm0
	call   
	fld    TBYTE PTR [rsp+0x24]
	fstp   TBYTE PTR [rsp+0x70]
	movaps xmm0,XMMWORD PTR [rsp+0x70]
	movaps xmm1,XMMWORD PTR [rsp+0x80]
	movaps XMMWORD PTR [rsp+0x10],xmm1
	movaps XMMWORD PTR [rsp],xmm0
	call   
	cmp    ebx,0x7fff
	jne    
	shr    rbx,0x20
	or     ebx,DWORD PTR [rsp+0x58]
	jne    
	fld    TBYTE PTR [rsp+0x44]
	fstp   TBYTE PTR [rsp+0x24]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x98]
	jne    
	fld    TBYTE PTR [rsp+0x24]
	add    rsp,0xa0
	pop    rbx
	ret
	call   
