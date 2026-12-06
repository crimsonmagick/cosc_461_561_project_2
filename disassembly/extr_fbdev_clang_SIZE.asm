
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,QWORD PTR [rdi]
	xor    ebp,ebp
	xor    eax,eax
	call   
	test   r14,r14
	je     
	mov    rbx,rax
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	test   rbx,rbx
	je     
	cmp    rax,rbx
	sete   bpl
	jmp    
	xor    ebp,ebp
	jmp    
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax+rcx*4],edx
	setne  bpl
	movzx  eax,bpl
	pop    rbx
	pop    r14
	pop    rbp
	ret
