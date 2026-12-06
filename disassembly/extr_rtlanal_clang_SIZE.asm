
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	xor    r15d,r15d
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jae    
	mov    ebx,edx
	mov    ebp,esi
	mov    r14,rdi
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	cmp    eax,ebp
	jne    
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	cmp    eax,ebx
	ja     
	mov    r12d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    r13,QWORD PTR [rax+rcx*8]
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [r13+rax*4+0x0]
	add    eax,r12d
	cmp    eax,ebx
	ja     
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	xor    r15d,r15d
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r15d,0x1
	jmp    
