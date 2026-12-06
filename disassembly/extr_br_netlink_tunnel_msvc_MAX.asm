
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r14,QWORD PTR [rsp+0x90]
	mov    rsi,r9
	mov    r9d,DWORD PTR [r9]
	mov    r15d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12,rdx
	mov    eax,DWORD PTR [r14]
	test   ecx,r9d
	je     
	test   ecx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,0x18
	mov    rdx,rsi
	mov    rcx,r14
	call   
	jmp    
	test   DWORD PTR [rip+0x0],r9d        # 
	je     
	test   ecx,eax
	je     
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rdi,QWORD PTR [r14+0x10]
	mov    rcx,rdx
	mov    rbx,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [rsi+0x10]
	sub    rcx,rbx
	sub    rax,rdi
	cmp    rcx,rax
	jne    
	movsxd rax,ebx
	cmp    rax,rdx
	jg     
	mov    rbp,QWORD PTR [rsp+0x98]
	nop    DWORD PTR [rax]
	mov    r9d,edi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    r8d,ebx
	mov    edx,r15d
	mov    rcx,r12
	call   
	test   eax,eax
	jne    
	inc    ebx
	inc    edi
	movsxd rax,ebx
	cmp    rax,QWORD PTR [rsi+0x8]
	jle    
	jmp    
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    edx,r15d
	mov    r9d,DWORD PTR [rsi+0x10]
	mov    rcx,r12
	mov    r8d,DWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	jne    
	xor    edx,edx
	mov    r8d,0x18
	mov    rcx,r14
	call   
	xor    edx,edx
	mov    r8d,0x18
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
