
<.text>:
	push   rbx
	sub    rsp,0x70
	fld    TBYTE PTR [rsp+0x80]
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x44]
	fstp   TBYTE PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	movsd  QWORD PTR [rsp],xmm0
	call   
	fld    TBYTE PTR [rsp+0x44]
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x50]
	cmp    ebx,0x7fff
	jne    
	shr    rbx,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,ebx
	or     eax,DWORD PTR [rsp+0x58]
	je     
	movsd  xmm0,QWORD PTR [rsp]
	movsd  QWORD PTR [rsp+0x28],xmm0
	fadd   QWORD PTR [rsp+0x28]
	fstp   QWORD PTR [rsp+0x20]
	movsd  xmm0,QWORD PTR [rsp+0x20]
	jmp    
	movsd  xmm0,QWORD PTR [rsp]
	movsd  QWORD PTR [rsp+0x18],xmm0
	fld    QWORD PTR [rsp+0x18]
	fxch   st(1)
	fucomi st,st(1)
	fstp   st(1)
	jne    
	jp     
	fstp   QWORD PTR [rsp+0x10]
	movsd  xmm0,QWORD PTR [rsp+0x10]
	jmp    
	fstp   st(0)
	movsd  xmm0,QWORD PTR [rsp]
	xor    edi,edi
	mov    esi,0x1
	call   
	mov    QWORD PTR [rsp+0x8],0x0
	movsd  xmm0,QWORD PTR [rsp+0x8]
	ucomisd xmm0,QWORD PTR [rsp]
	movsd  xmm0,QWORD PTR [rsp]
	jne    
	jp     
	movsd  xmm0,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x68]
	jne    
	add    rsp,0x70
	pop    rbx
	ret
	call   
