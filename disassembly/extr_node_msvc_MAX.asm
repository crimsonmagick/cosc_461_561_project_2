
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	sub    rsp,0x38
	movsxd r14,DWORD PTR [r8]
	mov    rbx,r8
	mov    rbp,rcx
	call   
	lea    rcx,[rsp+0x80]
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	lea    rcx,[rsp+0x78]
	mov    DWORD PTR [rax],0x0
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	mov    rcx,rsi
	mov    r12d,eax
	call   
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x88],rax
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,rbp
	test   rax,rax
	je     
	mov    r8,rbx
	call   
	add    rsp,0x38
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,r14d
	call   
	add    rsp,0x38
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x30],r15
	call   
	mov    r15d,0x1
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	cmp    rax,rdi
	je     
	mov    ecx,r15d
	jmp    
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    edx,eax
	mov    rcx,rbp
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rdx,[r14+r14*2]
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x70],r13
	lea    rdx,[rdx*8+0x0]
	mov    QWORD PTR [rsp+0x28],rax
	xor    edi,edi
	mov    QWORD PTR [rsp+0x20],rdx
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	lea    r13,[rdx+rax*1]
	sete   cl
	call   
	test   rax,rax
	je     
	lea    r9,[rsp+0x80]
	mov    r8d,r14d
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rsp+0x88]
	setne  cl
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0x10]
	mov    r8,rsi
	mov    rcx,rbp
	call   
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	xor    r15d,r15d
	mov    ecx,r15d
	call   
	test   rax,rax
	je     
	lea    rcx,[r13+0x10]
	call   
	mov    rcx,QWORD PTR [r13+0x8]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    r8,[rsp+0x80]
	call   
	mov    edi,eax
	mov    QWORD PTR [rsp+0x78],0x0
	lea    rcx,[r13+0x10]
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    r9,[rsp+0x80]
	mov    r8d,r14d
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r13+0x8]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    r8,[rsp+0x80]
	call   
	mov    edi,eax
	mov    QWORD PTR [rsp+0x78],0x0
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,edi
	call   
	test   rax,rax
	je     
	lea    r8,[rsp+0x80]
	mov    edx,r14d
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,edi
	call   
	test   rax,rax
	je     
	xor    r8d,r8d
	mov    edx,r14d
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0xc]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	test   rax,rax
	je     
	lea    rdx,[rbx+0xc]
	mov    rcx,rbp
	call   
	lea    rcx,[rbx+0x8]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	or     rdi,0x4
	add    rdi,QWORD PTR [rsp+0x28]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	lea    rcx,[rsp+0x80]
	call   
	test   eax,eax
	jne    
	mov    r9,r13
	lea    r8,[rsp+0x80]
	mov    edx,r14d
	mov    rcx,rbp
	call   
	mov    rcx,rbx
	call   
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	add    rsp,0x38
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
