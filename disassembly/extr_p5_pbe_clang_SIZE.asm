
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,ecx
	mov    r14,rdx
	mov    r15d,esi
	mov    r12d,edi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	mov    esi,r12d
	mov    edx,r15d
	mov    rcx,r14
	mov    r8d,ebp
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
