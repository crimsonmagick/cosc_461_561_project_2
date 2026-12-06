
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
	mov    r12,rdx
	mov    ebp,ecx
	call   
	test   rax,rax
	je     
	or     eax,0xffffffff
	jmp    
	or     esi,0xffffffff
	lea    r13,[rip+0x0]        # 
	xor    r14d,r14d
	xor    r15d,r15d
	call   
	xor    edx,edx
	lea    r8d,[rsi+0x9]
	lea    rcx,[rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x80],r14
	jmp    
	sub    eax,0x42
	je     
	sub    eax,0xe
	je     
	sub    eax,0x13
	je     
	cmp    eax,0x1
	jne    
	dec    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	jmp    
	inc    r15d
	lea    r8,[rip+0x0]        # 
	mov    rdx,r12
	mov    ecx,ebp
	call   
	test   eax,eax
	jns    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jl     
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r13
	call   
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	movsxd rbx,edi
	mov    r8,QWORD PTR [r12+rbx*8]
	call   
	mov    r8,QWORD PTR [r12+rbx*8]
	lea    rcx,[rsp+0x80]
	mov    rdx,r13
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x80]
	inc    edi
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rsp+0x80],rax
	cmp    edi,ebp
	jl     
	test   r15d,r15d
	je     
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	call   
	xor    esi,esi
	mov    rbx,QWORD PTR [rsp+0x80]
	jmp    
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rbx]
	call   
	test   rbx,rbx
	jne    
	call   
	test   r15d,r15d
	je     
	mov    rcx,r14
	call   
	mov    rcx,r14
	call   
	call   
	mov    eax,esi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
