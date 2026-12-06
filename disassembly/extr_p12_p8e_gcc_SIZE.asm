
<.text>:
	push   r15
	mov    r15d,ecx
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,r9d
	push   rbp
	mov    rbp,r8
	push   rbx
	push   r10
	cmp    edi,0xffffffff
	jne    
	mov    esi,DWORD PTR [rsp+0x40]
	mov    ecx,r9d
	mov    rdx,r8
	mov    rdi,r13
	call   
	jmp    
	mov    ebx,edi
	mov    esi,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0x40]
	mov    r9d,ebx
	xor    r8d,r8d
	mov    ecx,r12d
	mov    rdx,rbp
	mov    rdi,r13
	call   
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x40]
	mov    ecx,r12d
	mov    rdx,rbp
	mov    edi,ebx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,rax
	mov    esi,r15d
	mov    rdi,r14
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	pop    rdx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
