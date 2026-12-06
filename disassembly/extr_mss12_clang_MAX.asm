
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,r9d
	mov    ebp,r8d
	mov    r14d,ecx
	mov    r15d,edx
	mov    r12,rsi
	mov    r13,rdi
	lea    rsi,[rdi+0x8]
	mov    rdi,r12
	call   QWORD PTR [r12+0x8]
	mov    ecx,eax
	mov    eax,0xffffffff
	cmp    ecx,0x82
	je     
	cmp    ecx,0x81
	je     
	cmp    ecx,0x80
	jne    
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,ebx
	call   
	test   eax,eax
	jle    
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,r15d
	mov    ecx,r14d
	mov    r8d,ebp
	mov    DWORD PTR [rsp+0x4],eax
	mov    r9d,eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	add    r14d,eax
	sub    ebx,eax
	jmp    
	mov    rax,QWORD PTR [r13+0x0]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,r15d
	mov    ecx,r14d
	mov    r8d,ebp
	mov    r9d,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,ebp
	call   
	test   eax,eax
	jle    
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,r15d
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x4],eax
	mov    r8d,eax
	mov    r9d,ebx
	call   
	test   eax,eax
	je     
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,r15d
	mov    ecx,r14d
	mov    r8d,ebp
	mov    r9d,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	add    r15d,eax
	sub    ebp,eax
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,r15d
	mov    ecx,r14d
	mov    r8d,ebp
	mov    r9d,ebx
	call   
	test   eax,eax
	mov    eax,0xffffffff
	jne    
	xor    eax,eax
	jmp    
