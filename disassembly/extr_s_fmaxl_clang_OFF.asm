
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	fld    TBYTE PTR [rbp+0x20]
	fld    TBYTE PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	fstp   TBYTE PTR [rbp-0x70]
	fstp   TBYTE PTR [rbp-0x80]
	fld    TBYTE PTR [rbp-0x70]
	fstp   TBYTE PTR [rbp-0x50]
	movaps xmm0,XMMWORD PTR [rbp-0x50]
	movaps xmm1,XMMWORD PTR [rbp-0x40]
	mov    rax,rsp
	movaps XMMWORD PTR [rax+0x10],xmm1
	movaps XMMWORD PTR [rax],xmm0
	call   
	fld    TBYTE PTR [rbp-0x80]
	fstp   TBYTE PTR [rbp-0x30]
	lea    rax,[rbp-0x50]
	add    rax,0x20
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rsp],rcx
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	cmp    DWORD PTR [rbp-0x50],0x7fff
	jne    
	mov    eax,DWORD PTR [rbp-0x4c]
	or     eax,DWORD PTR [rbp-0x48]
	cmp    eax,0x0
	je     
	fld    TBYTE PTR [rbp-0x80]
	fstp   TBYTE PTR [rbp-0x60]
	jmp    
	cmp    DWORD PTR [rbp-0x30],0x7fff
	jne    
	mov    eax,DWORD PTR [rbp-0x2c]
	or     eax,DWORD PTR [rbp-0x28]
	cmp    eax,0x0
	je     
	fld    TBYTE PTR [rbp-0x70]
	fstp   TBYTE PTR [rbp-0x60]
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x20]
	je     
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	fld    TBYTE PTR [rbp-0x80]
	fstp   TBYTE PTR [rbp-0x8c]
	jmp    
	fld    TBYTE PTR [rbp-0x70]
	fstp   TBYTE PTR [rbp-0x8c]
	fld    TBYTE PTR [rbp-0x8c]
	fstp   TBYTE PTR [rbp-0x60]
	jmp    
	fld    TBYTE PTR [rbp-0x70]
	fld    TBYTE PTR [rbp-0x80]
	fxch   st(1)
	fucomip st,st(1)
	fstp   st(0)
	jbe    
	jmp    
	fld    TBYTE PTR [rbp-0x70]
	fstp   TBYTE PTR [rbp-0x98]
	jmp    
	fld    TBYTE PTR [rbp-0x80]
	fstp   TBYTE PTR [rbp-0x98]
	fld    TBYTE PTR [rbp-0x98]
	fstp   TBYTE PTR [rbp-0x60]
	fld    TBYTE PTR [rbp-0x60]
	fstp   TBYTE PTR [rbp-0xa4]
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	fld    TBYTE PTR [rbp-0xa4]
	add    rsp,0xd0
	pop    rbp
	ret
	call   
