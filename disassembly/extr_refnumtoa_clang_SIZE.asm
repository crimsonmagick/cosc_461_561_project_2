
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    ebp,ebx
	shr    ebp,0x8
	mov    r14d,0xff
	and    ebp,r14d
	mov    edi,ebp
	call   
	and    ebx,r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    r8d,ebx
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	mov    r8d,ebx
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
