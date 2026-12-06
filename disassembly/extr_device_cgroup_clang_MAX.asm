
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14d,ecx
	mov    ebx,edx
	mov    ebp,esi
	mov    r15d,edi
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rax]
	add    rax,0x8
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	movsx  esi,r15w
	movsx  r8d,r14w
	mov    rdi,rax
	mov    edx,ebp
	mov    ecx,ebx
	call   
	test   eax,eax
	setne  bl
	jmp    
	movsx  esi,r15w
	movsx  r8d,r14w
	mov    rdi,rax
	mov    edx,ebp
	mov    ecx,ebx
	call   
	test   eax,eax
	sete   bl
	xor    ebp,ebp
	xor    eax,eax
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	test   bl,bl
	cmove  eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
