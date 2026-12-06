
<.text>:
	push   r15
	mov    r15,rdi
	mov    rdi,rsi
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,r8d
	push   rbx
	mov    ebx,ecx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x14],r9d
	mov    r13d,DWORD PTR [rsp+0x60]
	call   
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x18],rax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,0x1
	mov    DWORD PTR [rsp+0x10],eax
	jne    
	mov    edi,ebx
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,0x1
	jne    
	mov    edi,r12d
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    edi,r13d
	call   
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    edi,r12d
	call   
	cmp    rax,r14
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,ebp
	call   
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    edi,ebp
	call   
	mov    edi,eax
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r14,rax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    cl,BYTE PTR [rsp+0x10]
	lea    r14,[r14+rax*4]
	mov    eax,DWORD PTR [r14]
	sar    eax,cl
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r13d
	je     
	xor    eax,eax
	call   
	mov    cl,BYTE PTR [rsp+0x10]
	mov    eax,r13d
	mov    edi,ebp
	shl    eax,cl
	or     DWORD PTR [r14],eax
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	sete   dil
	call   
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    edi,DWORD PTR [r15]
	mov    r8d,r13d
	mov    edx,ebp
	mov    esi,r12d
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,r12d
	call   
	mov    edi,eax
	mov    r12d,eax
	call   
	mov    edi,eax
	call   
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,ebx
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	mov    edi,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
