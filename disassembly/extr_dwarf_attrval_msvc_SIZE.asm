
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbp,r9
	mov    r12,r8
	mov    r15,rdx
	mov    r14,rcx
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [rcx]
	test   r8,r8
	je     
	mov    QWORD PTR [r8],0x0
	xor    esi,esi
	jmp    
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rdx]
	sub    ecx,0x81
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rcx,r14
	mov    rbx,rsi
	mov    rdx,QWORD PTR [rdx]
	call   
	mov    rsi,rax
	test   rbx,rbx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,rdi
	call   
	test   rsi,rsi
	je     
	mov    r14,rsi
	mov    rdx,r15
	mov    rcx,rsi
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	mov    eax,0x85
	cmp    ecx,eax
	jg     
	je     
	sub    ecx,0x80
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    ecx,0x86
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	test   rsi,rsi
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rdx+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [r12],rcx
	test   rsi,rsi
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
