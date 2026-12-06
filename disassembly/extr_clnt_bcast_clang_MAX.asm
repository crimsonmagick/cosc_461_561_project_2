
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rcx
	mov    r15d,edx
	mov    r12d,esi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    rdi,[rsp+0x28]
	call   
	test   rax,rax
	js     
	lea    r13,[rsp+0x10]
	xor    ebx,ebx
	mov    rdi,r13
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    DWORD PTR [rsp+0x10],ebp
	mov    DWORD PTR [rsp+0x14],r12d
	mov    DWORD PTR [rsp+0x18],r15d
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	xor    edi,edi
	mov    rdx,r13
	call   
	mov    r15,QWORD PTR [rsp+0x28]
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	jmp    
	xor    ebx,ebx
	jmp    
	xor    ebx,ebx
	test   r15,r15
	jne    
	jmp    
	mov    rdi,r12
	call   
	mov    r15,QWORD PTR [r15+0x20]
	test   r15,r15
	je     
	mov    rax,QWORD PTR [r15+0x18]
	cmp    DWORD PTR [rax],ebp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	je     
	mov    edi,0x8
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    edi,DWORD PTR [r15+0x10]
	call   
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	je     
	mov    rsi,QWORD PTR [r15+0x8]
	test   rsi,rsi
	je     
	mov    rdi,r12
	add    rdi,0x4
	mov    rdx,QWORD PTR [rsi]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r12+0x4],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r12
	call   
	inc    ebx
	mov    r15,QWORD PTR [r15+0x20]
	test   r15,r15
	jne    
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
