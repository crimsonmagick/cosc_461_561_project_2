
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,ecx
	mov    r14,rdx
	mov    ebp,esi
	mov    r15d,edi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rax
	mov    esi,r15d
	mov    edx,ebp
	mov    rcx,r14
	mov    r8d,ebx
	call   
	test   rax,rax
	je     
	mov    rax,r12
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,r12
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
