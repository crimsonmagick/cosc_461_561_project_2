
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    r13,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rcx,r13
	test   rax,rax
	je     
	cmp    BYTE PTR [r15+rax*1-0x1],0xa
	mov    rcx,r13
	jne    
	lea    rcx,[rip+0x0]        # 
	test   r12d,r12d
	je     
	mov    r12d,DWORD PTR [rcx]
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,rbx
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	xor    r15d,r15d
	mov    rax,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
