
<.text>:
	push   r15
	mov    r15d,r8d
	push   r14
	mov    r14,r9
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    r12,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x14],esi
	mov    DWORD PTR [rsp+0x18],edx
	mov    DWORD PTR [rsp+0x1c],ecx
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	mov    r13,rax
	test   ebp,ebp
	jne    
	mov    rdi,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	cmp    DWORD PTR [r14],r15d
	je     
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	jmp    
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	jmp    
	cmp    QWORD PTR [r13+0x0],0x0
	jne    
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	xor    edx,edx
	mov    QWORD PTR [rax],rdx
	jmp    
	push   rax
	mov    r9,r14
	mov    r8d,r15d
	push   QWORD PTR [rsp+0x70]
	push   r12
	push   rbp
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    esi,DWORD PTR [rsp+0x34]
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	mov    ebx,eax
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
