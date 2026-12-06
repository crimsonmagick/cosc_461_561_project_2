
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15d,r9d
	mov    ebp,r8d
	mov    r13,rcx
	mov    r14,rdx
	mov    rdi,rsi
	call   
	mov    rbx,rax
	mov    r12d,DWORD PTR [r14]
	test   r13,r13
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [r14+0x4]
	xor    ecx,ecx
	add    r12d,eax
	setne  cl
	mov    r12d,ecx
	mov    eax,DWORD PTR [r14+0x8]
	cmp    rax,0x3
	ja     
	mov    QWORD PTR [rsp+0x10],r13
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	imul   r12d,eax
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	imul   r12d,eax
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x4],ebp
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x8],r15d
	mov    r15d,eax
	imul   r15d,ebp
	add    r15d,r12d
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	imul   r12d,ebp
	mov    ebp,DWORD PTR [rsp+0x4]
	add    r12d,r15d
	mov    r15d,DWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	imul   r12d,eax
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x8],r15d
	mov    r15d,eax
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x4],ebp
	mov    ebp,eax
	imul   ebp,r15d
	add    ebp,r12d
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	imul   r15d,r12d
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	imul   r12d,DWORD PTR [rsp+0xc]
	add    r12d,r15d
	mov    r15d,DWORD PTR [rsp+0x8]
	add    r12d,ebp
	mov    ebp,DWORD PTR [rsp+0x4]
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	jmp    
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	imul   r12d,eax
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x4],ebp
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	imul   eax,ebp
	mov    ebp,DWORD PTR [rsp+0x4]
	add    r12d,eax
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x4],eax
	je     
	test   ebp,ebp
	je     
	imul   r13d,ebp
	mov    eax,r13d
	cdq
	idiv   r15d
	jmp    
	xor    r12d,r12d
	xor    edi,edi
	call   
	jmp    
	xor    eax,eax
	add    r12d,eax
	mov    eax,r12d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
