
<.text>:
	test   esi,edx
	je     
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edx
	push   r8
	call   
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    eax,0x1
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],r12d        # 
	setle  al
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xor    eax,eax
	ret
