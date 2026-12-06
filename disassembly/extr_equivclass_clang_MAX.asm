
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x20],rdx
	mov    DWORD PTR [rsp+0x10],esi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    eax,DWORD PTR [r8+0x8]
	mov    DWORD PTR [rsp+0x4],eax
	mov    ebx,DWORD PTR [r8+0xc]
	mov    rdi,r8
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	jmp    
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp],ebx
	mov    esi,ebx
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,rax
	mov    esi,0xffffffff
	call   
	test   eax,eax
	js     
	mov    ebp,eax
	mov    QWORD PTR [rsp+0x28],r13
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    esi,ebp
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax]
	mov    esi,ebp
	call   
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rbx,rax
	mov    esi,DWORD PTR [rax+0x4]
	mov    edi,DWORD PTR [rsp]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	jle    
	mov    r12d,eax
	xor    r14d,r14d
	jmp    
	mov    r9d,DWORD PTR [r15]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    ecx,r13d
	mov    r8d,0x1
	call   
	mov    r13,QWORD PTR [rsp+0x28]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r14d
	cmp    r12d,r14d
	je     
	mov    edi,DWORD PTR [rbx]
	mov    esi,r14d
	call   
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    r15,rax
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    edi,DWORD PTR [r15+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [rsp]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r13+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [r15+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    r13d,DWORD PTR [rsp+0x4]
	jmp    
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    rsi,QWORD PTR [r15+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r13d,DWORD PTR [rsp+0x4]
	mov    edx,r13d
	mov    ecx,DWORD PTR [rsp]
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,DWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [rsp]
	call   
	mov    edi,eax
	mov    esi,r13d
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    r13d,DWORD PTR [r15+0x4]
	mov    edi,r13d
	mov    esi,DWORD PTR [rsp]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,r13d
	mov    edx,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rsp]
	call   
	mov    r13d,eax
	jmp    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
