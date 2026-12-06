
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r14d,r8d
	mov    r15d,ecx
	mov    r12d,edx
	mov    r13,rsi
	mov    rbp,rdi
	mov    DWORD PTR [rsp],r9d
	lea    rsi,[rdi+0x8]
	mov    rdi,r13
	call   QWORD PTR [r13+0x8]
	mov    ebx,0xffffffff
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	mov    rdi,rbp
	mov    rsi,r13
	mov    edx,DWORD PTR [rsp]
	call   
	test   eax,eax
	jle    
	mov    rdi,rbp
	mov    rsi,r13
	mov    edx,r12d
	mov    ecx,r15d
	mov    r8d,r14d
	mov    DWORD PTR [rsp+0x4],eax
	mov    r9d,eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	add    r15d,eax
	mov    r9d,DWORD PTR [rsp]
	sub    r9d,eax
	mov    rdi,rbp
	mov    rsi,r13
	mov    edx,r12d
	mov    ecx,r15d
	mov    r8d,r14d
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rdi,rbp
	mov    rsi,r13
	mov    edx,r12d
	mov    ecx,r15d
	mov    r8d,r14d
	mov    r9d,DWORD PTR [rsp]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,rbp
	mov    rsi,r13
	mov    edx,r14d
	call   
	test   eax,eax
	jle    
	mov    rdi,rbp
	mov    rsi,r13
	mov    edx,r12d
	mov    ecx,r15d
	mov    DWORD PTR [rsp+0x4],eax
	mov    r8d,eax
	mov    r9d,DWORD PTR [rsp]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	add    r12d,eax
	sub    r14d,eax
	mov    rdi,rbp
	mov    rsi,r13
	mov    edx,r12d
	mov    ecx,r15d
	mov    r8d,r14d
	mov    r9d,DWORD PTR [rsp]
	call   
	test   eax,eax
	jne    
	xor    ebx,ebx
	jmp    
	mov    rdi,rbp
	mov    rsi,r13
	mov    edx,r12d
	mov    ecx,r15d
	mov    r8d,r14d
	mov    r9d,DWORD PTR [rsp]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
