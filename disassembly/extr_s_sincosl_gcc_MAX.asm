
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	fld    TBYTE PTR [rsp+0x70]
	fstp   TBYTE PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x10],0x0
	call   
	fld    TBYTE PTR [rsp+0x10]
	fld    TBYTE PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	sar    rcx,0x20
	fcomip st,st(1)
	fstp   st(0)
	jbe    
	test   ecx,ecx
	jne    
	fld    TBYTE PTR [rsp+0x70]
	xor    eax,eax
	fstp   TBYTE PTR [rbx]
	fld1
	fstp   TBYTE PTR [rbp+0x0]
	call   
	lea    rdi,[rsp+0x20]
	push   QWORD PTR [rsp+0x78]
	push   QWORD PTR [rsp+0x78]
	call   
	fld    TBYTE PTR [rsp+0x40]
	and    eax,0x3
	fld    TBYTE PTR [rsp+0x30]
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
	add    rsp,0x20
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rdx,rbp
	mov    rsi,rbx
	xor    edi,edi
	push   0x0
	push   0x0
	push   QWORD PTR [rsp+0x88]
	push   QWORD PTR [rsp+0x88]
	call   
	add    rsp,0x20
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    ecx,0x7fff
	jne    
	fld    TBYTE PTR [rsp+0x70]
	xor    eax,eax
	fsub   st,st(0)
	fld    st(0)
	fstp   TBYTE PTR [rbx]
	fstp   TBYTE PTR [rbp+0x0]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	fxch   st(1)
	sub    rsp,0x20
	mov    rdx,rbp
	mov    rsi,rbx
	mov    edi,0x1
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	call   
	fld    TBYTE PTR [rbx]
	add    rsp,0x20
	fchs
	fstp   TBYTE PTR [rbx]
	fld    TBYTE PTR [rbp+0x0]
	fchs
	fstp   TBYTE PTR [rbp+0x0]
	jmp    
	nop    DWORD PTR [rax+0x0]
	fxch   st(1)
	sub    rsp,0x20
	mov    rdx,rbx
	mov    rsi,rbp
	mov    edi,0x1
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	call   
	fld    TBYTE PTR [rbp+0x0]
	add    rsp,0x20
	fchs
	fstp   TBYTE PTR [rbp+0x0]
	jmp    
	xchg   ax,ax
	fxch   st(1)
	sub    rsp,0x20
	mov    rdx,rbx
	mov    rsi,rbp
	mov    edi,0x1
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	call   
	fld    TBYTE PTR [rbx]
	add    rsp,0x20
	fchs
	fstp   TBYTE PTR [rbx]
	jmp    
	call   
