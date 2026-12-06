
<.text>:
	sub    rsp,0x78
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	xor    eax,eax
	fld    TBYTE PTR [rsp+0x80]
	fstp   TBYTE PTR [rsp+0x20]
	movaps xmm0,XMMWORD PTR [rsp+0x20]
	movaps XMMWORD PTR [rsp],xmm0
	movaps xmm0,XMMWORD PTR [rsp+0x30]
	movaps XMMWORD PTR [rsp+0x10],xmm0
	call   
	fld    TBYTE PTR [rsp+0x90]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x50],rax
	fstp   TBYTE PTR [rsp+0x40]
	movaps xmm0,XMMWORD PTR [rsp+0x40]
	movaps XMMWORD PTR [rsp],xmm0
	movaps xmm0,XMMWORD PTR [rsp+0x50]
	movaps XMMWORD PTR [rsp+0x10],xmm0
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	add    rsp,0x20
	cmp    eax,0x7fff
	jne    
	sar    rax,0x20
	or     eax,DWORD PTR [rsp+0x68]
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    eax,0x7fff
	jne    
	sar    rax,0x20
	or     eax,DWORD PTR [rsp+0x78]
	jne    
	fld    TBYTE PTR [rsp+0x60]
	fld    TBYTE PTR [rsp+0x70]
	fcomi  st,st(1)
	fcmovnbe st,st(1)
	fstp   st(1)
	fstp   TBYTE PTR [rsp+0x70]
	jmp    
	fld    TBYTE PTR [rsp+0x60]
	fstp   TBYTE PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	fld    TBYTE PTR [rsp+0x70]
	add    rsp,0x58
	ret
