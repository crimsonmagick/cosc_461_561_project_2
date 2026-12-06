
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    ebx,0xffffffff
	sub    rsp,0x38
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rsp+0x8]
	lea    edi,[rax*8+0x0]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    r12,rax
	cmp    ebp,DWORD PTR [rsp+0x8]
	jge    
	mov    esi,ebp
	mov    rdi,r14
	call   
	mov    r15,rax
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    edi,DWORD PTR [rax+0x18]
	call   
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [r15+0x8]
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x20],rax
	cmp    r15d,DWORD PTR [rsp+0xc]
	jge    
	inc    ebx
	xor    eax,eax
	cmp    DWORD PTR [rsp+0xc],ebx
	mov    rdi,r13
	cmovle ebx,eax
	mov    esi,ebx
	call   
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    edi,DWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rax
	call   
	mov    r8,QWORD PTR [rsp+0x28]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [r8],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [r8+0x8],rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r8
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r13+0x4]
	call   
	mov    edi,DWORD PTR [r14+0x4]
	mov    r15d,eax
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    ecx,r15d
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    r8,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [r8+0x10]
	mov    QWORD PTR [r12],rax
	jmp    
	inc    r15d
	jmp    
	cmp    QWORD PTR [r12],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r13+0x4]
	call   
	mov    edi,DWORD PTR [r14+0x4]
	mov    r15d,eax
	call   
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,r15d
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	inc    ebp
	add    r12,0x8
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
