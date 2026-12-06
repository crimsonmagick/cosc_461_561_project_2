
<.text>:
	push   r14
	mov    r14d,DWORD PTR [rip+0x0]        # 
	push   r13
	push   r12
	push   rbp
	push   rbx
	cmp    DWORD PTR [rdi],r14d
	jne    
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x28]
	mov    rbp,rdx
	mov    r12,rcx
	test   rdi,rdi
	je     
	mov    r13,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rdx
	mov    QWORD PTR [rbx+0x8],rdx
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	test   r13,r13
	je     
	mov    rsi,QWORD PTR [r13+0x0]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [r13+0x8]
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rcx,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rbx+0x10],r12
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	add    r13,0x10
	jmp    
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rsi,rbp
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    r14d,DWORD PTR [rax]
	test   r14d,r14d
	jns    
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rbp+0x14]
	mov    edx,DWORD PTR [rbp+0x18]
	mov    ecx,eax
	or     ecx,edx
	je     
	shl    eax,0x10
	or     eax,edx
	mov    edx,DWORD PTR [rbp+0x10]
	xor    eax,DWORD PTR [rbx+0x18]
	or     edx,0xffff0000
	test   eax,edx
	jne    
	mov    r14d,DWORD PTR [rbp+0x0]
	jmp    
	add    rbp,0x20
	jmp    
	mov    DWORD PTR [rbx],r14d
	test   r14d,r14d
	js     
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],r12
	mov    QWORD PTR [rbx+0x8],rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
