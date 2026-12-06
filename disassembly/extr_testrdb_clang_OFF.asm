
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	movss  DWORD PTR [rbp-0x24],xmm0
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	fstp   TBYTE PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	je     
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,0x1
	sete   al
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x1
	sete   al
	movzx  edi,al
	call   
	movss  xmm0,DWORD PTR [rbp-0x24]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	cmpeqss xmm0,xmm1
	movd   edi,xmm0
	and    edi,0x1
	call   
	fld    TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rip+0x0]        # 
	fxch   st(1)
	fucomip st,st(1)
	fstp   st(0)
	setnp  cl
	sete   al
	and    al,cl
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x40
	pop    rbp
	ret
