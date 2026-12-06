
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	mov    rdi,rbx
	mov    edx,r13d
	mov    esi,r12d
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	test   ebx,ebx
	jne    
	mov    DWORD PTR [rip+0x0],ebp        # 
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
