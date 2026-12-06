
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,r9
	mov    ebp,r8d
	mov    DWORD PTR [rsp+0x14],ecx
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0xc],esi
	mov    r15,rdi
	mov    r14,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    r13,r14
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	xor    r14d,r14d
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbx],ebp
	jne    
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rax],0x0
	xor    eax,eax
	add    rsp,0x18
	jmp    
	mov    r13,r14
	mov    rdi,r14
	call   
	mov    r14d,eax
	mov    rdi,rbx
	call   
	test   r14d,r14d
	je     
	sub    rsp,0x8
	mov    rdi,r15
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edx,DWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    r8d,ebp
	mov    r9,rbx
	push   QWORD PTR [rsp+0x60]
	push   r13
	push   r14
	call   
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    QWORD PTR [r12],0x0
	jne    
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
