
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    r14,rdx
	mov    r12d,esi
	mov    r15,rdi
	mov    eax,DWORD PTR [rdi]
	xor    edx,edx
	div    DWORD PTR [rdi+0x4]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	mov    esi,eax
	call   
	lea    edx,[r12+rax*1]
	dec    edx
	mov    rdi,r15
	mov    esi,r12d
	call   
	test   ebx,ebx
	je     
	test   eax,eax
	jne    
	imul   ebp,r12d
	xor    r13d,r13d
	nop    DWORD PTR [rax+0x0]
	mov    r12d,ebx
	sub    r12d,r13d
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r12d,eax
	cmovae r12d,eax
	mov    rdi,r15
	mov    esi,ebp
	mov    edx,r12d
	mov    rcx,r14
	xor    r8d,r8d
	call   
	test   eax,eax
	jne    
	add    ebp,r12d
	mov    eax,r12d
	lea    r14,[r14+rax*4]
	add    r13d,DWORD PTR [rip+0x0]        # 
	cmp    r13d,ebx
	jb     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
