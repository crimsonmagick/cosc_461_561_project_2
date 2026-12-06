
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    rbx,rdx
	mov    r15d,esi
	mov    r14,rdi
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    esi,ebp
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	mov    esi,r15d
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    esi,ebp
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	mov    esi,r15d
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    esi,r15d
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	movabs rcx,0xffffffff00000000
	and    rcx,rax
	mov    eax,ebx
	or     rax,rcx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r13,r14
	shr    r13,0x20
	mov    r12,rbx
	shr    r12,0x20
	mov    edi,r15d
	call   
	mov    r15d,eax
	mov    edi,ebp
	call   
	lea    esi,[r15+rax*1]
	inc    esi
	imul   r12d,r13d
	xor    ebx,r14d
	mov    edi,r12d
	mov    edx,ebx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,r14d
	jmp    
