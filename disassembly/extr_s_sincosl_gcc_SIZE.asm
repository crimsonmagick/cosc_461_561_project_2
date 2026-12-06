
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	fld    TBYTE PTR [rsp+0x60]
	fstp   TBYTE PTR [rsp]
	mov    DWORD PTR [rsp],esi
	call   
	fld    TBYTE PTR [rsp]
	fld    TBYTE PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x60]
	sar    r12,0x20
	fcomip st,st(1)
	fstp   st(0)
	jbe    
	test   r12d,r12d
	jne    
	fld    TBYTE PTR [rsp+0x60]
	fstp   TBYTE PTR [rbx]
	fld1
	jmp    
	push   0x0
	mov    rdx,rbp
	mov    rsi,rbx
	xor    edi,edi
	push   0x0
	push   QWORD PTR [rsp+0x78]
	push   QWORD PTR [rsp+0x78]
	call   
	add    rsp,0x20
	xor    eax,eax
	call   
	cmp    r12d,0x7fff
	jne    
	fld    TBYTE PTR [rsp+0x60]
	fsub   st,st(0)
	fld    st(0)
	fstp   TBYTE PTR [rbx]
	xor    eax,eax
	fstp   TBYTE PTR [rbp+0x0]
	call   
	lea    rdi,[rsp+0x10]
	push   QWORD PTR [rsp+0x68]
	push   QWORD PTR [rsp+0x68]
	call   
	fld    TBYTE PTR [rsp+0x30]
	and    eax,0x3
	fld    TBYTE PTR [rsp+0x20]
	pop    rdx
	pop    rcx
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	je     
	test   eax,eax
	jne    
	fxch   st(1)
	sub    rsp,0x20
	mov    rdx,rbp
	mov    rsi,rbx
	mov    edi,0x1
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	call   
	jmp    
	fxch   st(1)
	sub    rsp,0x20
	mov    rdx,rbx
	mov    rsi,rbp
	mov    edi,0x1
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	call   
	jmp    
	fxch   st(1)
	sub    rsp,0x20
	mov    rdx,rbp
	mov    rsi,rbx
	mov    edi,0x1
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	call   
	fld    TBYTE PTR [rbx]
	fchs
	fstp   TBYTE PTR [rbx]
	fld    TBYTE PTR [rbp+0x0]
	fchs
	fstp   TBYTE PTR [rbp+0x0]
	jmp    
	fxch   st(1)
	sub    rsp,0x20
	mov    rdx,rbx
	mov    rsi,rbp
	mov    edi,0x1
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	call   
	fld    TBYTE PTR [rbx]
	fchs
	fstp   TBYTE PTR [rbx]
	add    rsp,0x20
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	ret
