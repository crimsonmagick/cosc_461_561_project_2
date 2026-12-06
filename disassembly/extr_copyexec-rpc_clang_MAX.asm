
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    edx,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    edi,0x4
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x6
	mov    rdx,rbx
	mov    ecx,eax
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   bpl
	mov    edi,ebp
	call   
	mov    eax,DWORD PTR [r14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setle  cl
	cmp    eax,0x10
	setge  dl
	and    dl,cl
	test   al,0x3
	sete   al
	and    al,dl
	movzx  edi,al
	call   
	mov    esi,DWORD PTR [r14]
	add    esi,0xfffffffc
	mov    rdi,r14
	call   
	mov    ecx,DWORD PTR [r14]
	sar    ecx,0x2
	movsxd rcx,ecx
	mov    DWORD PTR [r14+rcx*4-0x4],eax
	mov    edx,DWORD PTR [r14]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x4
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
