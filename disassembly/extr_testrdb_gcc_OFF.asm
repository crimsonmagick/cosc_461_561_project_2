
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	fstp   TBYTE PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x1
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x2c],0x1
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x1c]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	setnp  al
	mov    edx,0x0
	movss  xmm0,DWORD PTR [rbp-0x1c]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	cmovne eax,edx
	movzx  eax,al
	mov    edi,eax
	call   
	fld    TBYTE PTR [rbp-0x10]
	fld    TBYTE PTR [rip+0x0]        # 
	fucomip st,st(1)
	fstp   st(0)
	setnp  al
	fld    TBYTE PTR [rbp-0x10]
	mov    edx,0x0
	fld    TBYTE PTR [rip+0x0]        # 
	fucomip st,st(1)
	fstp   st(0)
	cmovne eax,edx
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	leave
	ret
