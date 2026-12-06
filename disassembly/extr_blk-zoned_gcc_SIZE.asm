
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,QWORD PTR [rdi+0x8]
	call   
	mov    esi,eax
	mov    rdi,rbp
	call   
	xor    edx,edx
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x20],edx
	mov    r12d,eax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp+0x0],r12d
	mov    ebx,eax
	jmp    
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x18],eax
	call   
	test   eax,eax
	je     
	test   r12d,r12d
	je     
	mov    edi,DWORD PTR [rbp+0xc]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	call   
	neg    ebx
	mov    r15,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp+0xc]
	mov    esi,r12d
	xor    r13d,r13d
	call   
	mov    r14,rax
	test   rax,rax
	je     
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	mov    r13,rax
	test   rax,rax
	je     
	xor    eax,eax
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x14],eax
	mov    esi,DWORD PTR [rsp+0x20]
	mov    edi,r12d
	mov    DWORD PTR [rsp+0x1c],r8d
	sub    edi,r8d
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,r13
	lea    rcx,[rsp+0x24]
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x24],0x0
	mov    r8d,DWORD PTR [rsp+0x1c]
	je     
	lea    edx,[rbx+r8*1]
	cmp    ebx,DWORD PTR [rsp+0x24]
	jae    
	mov    eax,ebx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+rax*8+0x0],rcx
	je     
	mov    rsi,r14
	mov    edi,edx
	mov    DWORD PTR [rsp+0x1c],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0x1c]
	inc    ebx
	jmp    
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x1c],edx
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	imul   eax,DWORD PTR [rsp+0x24]
	add    DWORD PTR [rsp+0x14],eax
	mov    r8d,edx
	cmp    edx,r12d
	jb     
	xor    edi,edi
	cmp    r12d,r8d
	setne  dil
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	xor    r13d,r13d
	xor    r14d,r14d
	xor    r15d,r15d
	xor    r12d,r12d
	mov    rdi,rbp
	xor    ebx,ebx
	call   
	mov    DWORD PTR [rbp+0x0],r12d
	mov    edi,DWORD PTR [rbp+0x8]
	mov    rsi,r15
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	mov    rsi,r14
	call   
	mov    rdi,rbp
	call   
	jmp    
	xor    r13d,r13d
	xor    r14d,r14d
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    rdi,r13
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	test   ebx,ebx
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
