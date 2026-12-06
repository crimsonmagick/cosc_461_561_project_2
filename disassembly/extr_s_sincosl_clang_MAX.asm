
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x90
	mov    rbx,rsi
	mov    r14,rdi
	fld    TBYTE PTR [rsp+0xb0]
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x24]
	fstp   TBYTE PTR [rsp+0x40]
	mov    eax,DWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rcx
	movabs rcx,0xffffffff00000000
	and    rcx,r15
	mov    QWORD PTR [rsp+0x30],rcx
	mov    WORD PTR [rsp+0x38],ax
	fld    TBYTE PTR [rsp+0x30]
	fstp   TBYTE PTR [rsp+0x54]
	xor    eax,eax
	call   
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rsp+0x54]
	fxch   st(1)
	fucomip st,st(1)
	fstp   st(0)
	jbe    
	mov    rax,r15
	shr    rax,0x20
	je     
	fldz
	fstp   TBYTE PTR [rsp+0x10]
	fld    TBYTE PTR [rsp+0x24]
	fstp   TBYTE PTR [rsp]
	xor    edi,edi
	mov    rsi,r14
	mov    rdx,rbx
	call   
	jmp    
	fld    TBYTE PTR [rsp+0x24]
	fstp   TBYTE PTR [r14]
	fld1
	fstp   TBYTE PTR [rbx]
	xor    eax,eax
	call   
	shr    r15,0x20
	cmp    r15d,0x7fff
	jne    
	fld    TBYTE PTR [rsp+0x24]
	fsubr  st(0),st
	fld    st(0)
	fstp   TBYTE PTR [r14]
	fstp   TBYTE PTR [rbx]
	xor    eax,eax
	call   
	fld    TBYTE PTR [rsp+0x24]
	fstp   TBYTE PTR [rsp]
	lea    rdi,[rsp+0x60]
	call   
	and    eax,0x3
	fld    TBYTE PTR [rsp+0x60]
	fld    TBYTE PTR [rsp+0x70]
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	mov    edi,0x1
	mov    rsi,r14
	mov    rdx,rbx
	call   
	jmp    
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	mov    edi,0x1
	mov    rsi,r14
	mov    rdx,rbx
	call   
	fld    TBYTE PTR [r14]
	fchs
	fstp   TBYTE PTR [r14]
	jmp    
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	mov    edi,0x1
	mov    rsi,rbx
	mov    rdx,r14
	call   
	fld    TBYTE PTR [r14]
	fchs
	fstp   TBYTE PTR [r14]
	jmp    
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	mov    edi,0x1
	mov    rsi,rbx
	mov    rdx,r14
	call   
	fld    TBYTE PTR [rbx]
	fchs
	fstp   TBYTE PTR [rbx]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x88]
	jne    
	add    rsp,0x90
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
