
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,r9
	mov    ebp,r8d
	mov    DWORD PTR [rsp+0x4],ecx
	mov    r13d,edx
	mov    DWORD PTR [rsp],esi
	mov    r14,rdi
	mov    r12,QWORD PTR [rsp+0x40]
	call   
	xor    r15d,r15d
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    r15d,eax
	mov    rdi,rbx
	call   
	test   r15d,r15d
	jne    
	mov    r12,rax
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	sub    rsp,0x8
	mov    rdi,r14
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edx,r13d
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r8d,ebp
	mov    r9,rbx
	push   QWORD PTR [rsp+0x50]
	push   QWORD PTR [rsp+0x50]
	push   r15
	call   
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    DWORD PTR [rbx],ebp
	jne    
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax],0x0
	xor    eax,eax
	add    rsp,0x8
	jmp    
	cmp    QWORD PTR [r12],0x0
	jne    
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	mov    esi,DWORD PTR [rsp]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
