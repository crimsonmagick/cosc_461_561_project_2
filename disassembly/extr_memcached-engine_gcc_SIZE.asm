
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	inc    DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rsp+0x60]
	test   r9d,r9d
	je     
	cmp    r9d,ebp
	jle    
	sub    r9d,DWORD PTR [rip+0x0]        # 
	cmp    ebp,r9d
	cmovg  ebp,r9d
	jmp    
	mov    ebp,r9d
	test   ebp,ebp
	jns    
	mov    eax,0xfffffffe
	jmp    
	mov    QWORD PTR [rsp+0x10],rdi
	mov    r12d,ecx
	mov    r14,rdx
	mov    r15d,esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	add    ebp,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	push   rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,r13d
	mov    ecx,r12d
	push   rbp
	mov    r9d,DWORD PTR [rsp+0x1c]
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    rdi
	pop    r8
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jle    
	mov    esi,r12d
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,r12d
	mov    rdx,rax
	mov    QWORD PTR [rsp],rax
	call   
	xor    edi,edi
	mov    ebx,eax
	call   
	cmp    ebx,0xffffffff
	je     
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rax]
	mov    rdi,QWORD PTR [r15+0x28]
	lea    esi,[rax+0x1]
	call   
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	xor    eax,eax
	inc    DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,eax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	lea    edi,[r12+0x1]
	mov    r15,rax
	call   
	mov    edx,r12d
	mov    rsi,r14
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	movsxd rax,r12d
	mov    edi,ebx
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r15+0x8],rcx
	mov    DWORD PTR [r15+0x10],r12d
	mov    QWORD PTR [r15+0x18],rax
	call   
	lea    edi,[r13+0x1]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,r13d
	mov    QWORD PTR [r15+0x28],rax
	mov    rsi,rax
	call   
	xor    edi,edi
	cmp    eax,r13d
	sete   dil
	call   
	mov    rax,QWORD PTR [r15+0x28]
	movsxd rdx,r13d
	xor    ecx,ecx
	mov    edi,ebx
	mov    QWORD PTR [rax+rdx*8],rcx
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r15],r13d
	mov    DWORD PTR [r15+0x20],eax
	mov    DWORD PTR [r15+0x24],ebp
	call   
	mov    edi,ebx
	call   
	mov    eax,0x1
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
