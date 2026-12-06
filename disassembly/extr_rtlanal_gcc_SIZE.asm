
<.text>:
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jae    
	push   r15
	push   r14
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	cmp    eax,r13d
	je     
	mov    esi,0x1
	mov    rdi,rbx
	call   
	jmp    
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    rdi,rax
	mov    r14,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    r12d,eax
	cmp    ebp,eax
	jb     
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    r15,QWORD PTR [rax+rdx*8]
	call   
	add    r12d,DWORD PTR [r15+rax*4]
	cmp    ebp,r12d
	jae    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	ret
