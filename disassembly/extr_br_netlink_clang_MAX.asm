
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rdx
	mov    r12,rsi
	mov    ebp,edi
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rax,rsi
	or     rax,rdx
	sete   dil
	call   
	test   rax,rax
	je     
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14,r12
	test   r15,r15
	je     
	lea    r12,[r15+0x10]
	mov    r14,QWORD PTR [r15+0x8]
	mov    r13d,DWORD PTR [r15]
	mov    r12,QWORD PTR [r12]
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    ecx,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,r13d
	mov    r8d,ebp
	call   
	mov    rdi,r12
	mov    r14,QWORD PTR [rsp+0x10]
	mov    esi,r14d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,rax
	mov    rsi,r15
	xor    edx,edx
	xor    ecx,ecx
	mov    r8d,ebp
	xor    r9d,r9d
	push   r12
	push   r14
	call   
	add    rsp,0x10
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    edx,edx
	xor    r8d,r8d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    ebx,eax
	xor    edi,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,ebx
	sete   dil
	call   
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
