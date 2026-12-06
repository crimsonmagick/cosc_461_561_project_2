
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebp,r8d
	mov    r12d,ecx
	mov    r13,rdx
	inc    DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   r9d,r9d
	je     
	cmp    r9d,ebx
	jle    
	sub    r9d,DWORD PTR [rip+0x0]        # 
	cmp    r9d,ebx
	cmovl  ebx,r9d
	jmp    
	mov    ebx,r9d
	mov    r15d,0xfffffffe
	test   ebx,ebx
	js     
	mov    DWORD PTR [rsp+0x10],esi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    r14d,DWORD PTR [rsp+0x60]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    ebx,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],ebx
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	mov    ecx,r12d
	mov    r8d,r14d
	mov    r9d,ebp
	xor    eax,eax
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jge    
	mov    DWORD PTR [rsp+0x1c],ebp
	mov    rdi,r13
	mov    esi,r12d
	call   
	mov    r14,rax
	mov    rdi,r13
	mov    esi,r12d
	mov    rdx,rax
	call   
	mov    ebp,eax
	xor    edi,edi
	call   
	cmp    ebp,0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rax+0x28]
	mov    esi,DWORD PTR [rax]
	inc    esi
	call   
	mov    edi,ebp
	call   
	mov    edi,ebp
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp+0x10],r14
	inc    DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	mov    r14,rax
	lea    edi,[r12+0x1]
	call   
	mov    r15,rax
	mov    rdi,rax
	mov    rsi,r13
	mov    edx,r12d
	call   
	movsxd rax,r12d
	mov    BYTE PTR [r15+rax*1],0x0
	mov    QWORD PTR [r14+0x8],r15
	mov    DWORD PTR [r14+0x10],r12d
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r14+0x18],rax
	mov    edi,ebp
	call   
	mov    r15d,DWORD PTR [rsp+0x60]
	lea    edi,[r15+0x1]
	call   
	mov    QWORD PTR [r14+0x28],rax
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,rax
	mov    edx,r15d
	call   
	xor    edi,edi
	cmp    eax,r15d
	sete   dil
	call   
	mov    rax,QWORD PTR [r14+0x28]
	movsxd rcx,r15d
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    DWORD PTR [r14],r15d
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [r14+0x20],eax
	mov    DWORD PTR [r14+0x24],ebx
	mov    edi,ebp
	call   
	mov    edi,ebp
	call   
	mov    r15d,0x1
	mov    eax,r15d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
