
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdx
	xor    edx,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	push   r8
	mov    eax,DWORD PTR [rdi]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	div    DWORD PTR [rdi+0x4]
	mov    edi,ecx
	mov    esi,eax
	call   
	mov    esi,ebx
	mov    rdi,rbp
	lea    edx,[rbx+rax*1-0x1]
	call   
	test   eax,eax
	jne    
	test   r13d,r13d
	je     
	imul   r15d,ebx
	xor    r14d,r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,r13d
	mov    rcx,r12
	mov    esi,r15d
	sub    ebx,r14d
	mov    rdi,rbp
	cmp    ebx,eax
	cmova  rbx,rax
	xor    r8d,r8d
	mov    edx,ebx
	call   
	test   eax,eax
	jne    
	add    r14d,DWORD PTR [rip+0x0]        # 
	add    r15d,ebx
	lea    r12,[r12+rbx*4]
	cmp    r14d,r13d
	jb     
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
