
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rsi
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	xor    edx,edx
	mov    esi,r12d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbp+0x10],rax
	mov    rdi,rax
	xor    r12d,r12d
	call   
	mov    r8d,eax
	test   r8d,r8d
	je     
	mov    ecx,r8d
	mov    rsi,QWORD PTR [rsp]
	lea    rdx,[rbp+0x8]
	mov    rdi,rbp
	sar    ecx,1
	mov    DWORD PTR [rsp+0xc],r8d
	lea    r14d,[rcx+r12*1]
	mov    DWORD PTR [rbp+0x8],r14d
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    DWORD PTR [r13+0x0],0x1
	jmp    
	lea    edx,[r8-0x1]
	lea    ecx,[r14+0x1]
	cmovg  r8d,edx
	cmovg  r12d,ecx
	sar    r8d,1
	jmp    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	test   r12d,r12d
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,r13
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	cmp    eax,r12d
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	je     
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,r13
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	mov    DWORD PTR [r13+0x0],eax
	mov    DWORD PTR [rbp+0x8],r12d
	jmp    
	cmp    r12d,0x1
	mov    r14d,r12d
	adc    r14d,0xffffffff
	mov    esi,DWORD PTR [rbx+0x18]
	mov    edx,r14d
	mov    rdi,rbp
	call   
	mov    esi,r14d
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	xor    edx,edx
	mov    rsi,rbx
	mov    r12d,DWORD PTR [rax]
	call   
	jmp    
	lea    rbx,[rbp+0x8]
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
