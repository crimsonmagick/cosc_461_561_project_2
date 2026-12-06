
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,rcx
	push   rbx
	sub    rsp,0x30
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,r8
	lea    rdx,[rsp+0xb]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edi,0x18
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	je     
	mov    DWORD PTR [rbp+0x8],0x18
	mov    edi,0x18
	call   
	mov    QWORD PTR [r12],rax
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rax,rax
	jne    
	call   
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r12+0x8],0x18
	mov    edx,0x18
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rsi,r13
	mov    edx,0x8
	call   
	mov    edx,0x15
	xor    esi,esi
	lea    rdi,[rsp+0x13]
	call   
	mov    edx,0x10
	mov    rsi,r14
	lea    rdi,[rsp+0x13]
	call   
	mov    r13,QWORD PTR [r12]
	lea    rsi,[rsp+0xb]
	lea    rdi,[rsp+0x13]
	mov    rdx,r13
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rdx,[r13+0x8]
	lea    rdi,[rsp+0x1a]
	lea    rsi,[rsp+0xb]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rdx,[r13+0x10]
	lea    rdi,[rsp+0x21]
	lea    rsi,[rsp+0xb]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
