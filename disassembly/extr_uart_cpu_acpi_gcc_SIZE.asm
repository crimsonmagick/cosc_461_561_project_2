
<.text>:
	cmp    DWORD PTR [rip+0x0],edi        # 
	push   r14
	push   r13
	push   r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rsi
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rax+0x20]
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rax+0x10]
	xor    eax,eax
	mov    QWORD PTR [rbx+0x30],rax
	mov    QWORD PTR [rbx+0x28],rax
	mov    eax,0x20000001
	mov    rdi,r14
	shl    rax,0x3
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x3c],eax
	call   
	mov    esi,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbx+0x38],eax
	test   esi,esi
	je     
	cmp    esi,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbx+0x20],eax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    ecx,0x8
	mov    esi,DWORD PTR [rbp+0x0]
	cmp    rax,0x1
	adc    rax,0xffffffffffffffff
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rbp+0x18]
	cdq
	idiv   ecx
	mov    DWORD PTR [rbx+0x18],eax
	cmp    esi,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    eax,esi
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    esi,0x2580
	jmp    
	mov    esi,0xe100
	jmp    
	mov    esi,0x1c200
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    esi,0x4b00
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r13+0x0]
	mov    DWORD PTR [rbx+0x8],esi
	and    edx,eax
	cmp    eax,edx
	jne    
	mov    rax,QWORD PTR [r13+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rbp+0x1c]
	mov    edi,DWORD PTR [rbx+0x20]
	lea    r8,[rbx+0x1c]
	xor    ecx,ecx
	mov    edx,eax
	call   
	mov    r12d,eax
	mov    rdi,rbp
	call   
	pop    rbx
	mov    eax,r12d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
