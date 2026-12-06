
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r13,rcx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	test   rdi,rdi
	sete   cl
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x8],0x0
	call   
	mov    rcx,QWORD PTR [r14+0x10]
	mov    edi,eax
	mov    rsi,QWORD PTR [r14]
	mov    rbp,QWORD PTR [r14+0x8]
	inc    DWORD PTR [rcx]
	test   eax,eax
	je     
	lea    rax,[rsi+0x1]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cqo
	idiv   rsi
	or     eax,0xffffffff
	mov    rcx,rdx
	shl    eax,cl
	and    eax,edi
	jne    
	dec    rsi
	mov    rbp,rsi
	jmp    
	mov    ecx,eax
	call   
	lea    r15d,[rax-0x1]
	movsxd rsi,r15d
	mov    r8,rsi
	mov    rdx,r12
	mov    rcx,r14
	call   
	mov    r8d,eax
	lea    rax,[rbp+0x1]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cqo
	idiv   rbp
	or     eax,0xffffffff
	mov    rcx,rdx
	shl    eax,cl
	and    eax,r8d
	je     
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [r12]
	dec    eax
	movsxd rbp,eax
	mov    rbx,rsi
	imul   rbx,QWORD PTR [rip+0x0]        # 
	add    rbx,rbp
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rbx,QWORD PTR [rax+rbx*8]
	test   rbx,rbx
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx]
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rax
	sete   cl
	call   
	lea    rcx,[rbx+0x8]
	mov    rdx,r13
	call   
	mov    QWORD PTR [r14],rsi
	mov    QWORD PTR [r14+0x8],rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    rax
	cmp    rbp,rax
	jne    
	jmp    
	dec    rbp
	mov    r8,rsi
	mov    rdx,r12
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	btr    edi,r15d
	test   edi,edi
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
