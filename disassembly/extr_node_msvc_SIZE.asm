
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x40
	movsxd r15,DWORD PTR [r8]
	mov    rbx,r8
	mov    r14,rcx
	call   
	lea    rcx,[rbp+0x50]
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp+0x48]
	call   
	lea    rcx,[rbp+0x48]
	mov    DWORD PTR [rax],0x0
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp+0x48]
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	mov    rcx,rsi
	mov    r13d,eax
	call   
	mov    rcx,rsi
	mov    QWORD PTR [rbp-0x20],rax
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	mov    rdx,QWORD PTR [rbp+0x48]
	mov    rcx,r14
	test   rax,rax
	je     
	mov    r8,rbx
	call   
	jmp    
	mov    r8d,r15d
	call   
	jmp    
	mov    rcx,rsi
	call   
	mov    r12d,0x1
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	cmp    rax,rdi
	je     
	mov    ecx,r12d
	jmp    
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    edx,eax
	mov    rcx,r14
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rdx,[r15+r15*2]
	shl    rdx,0x3
	xor    ecx,ecx
	mov    QWORD PTR [rbp-0x10],rax
	xor    edi,edi
	add    rax,rdx
	mov    QWORD PTR [rbp-0x18],rdx
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x58],rax
	sete   cl
	call   
	test   rax,rax
	je     
	lea    r9,[rbp+0x50]
	mov    r8d,r15d
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rbp-0x20]
	setne  cl
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0x10]
	mov    r8,rsi
	mov    rcx,r14
	call   
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jne    
	xor    r12d,r12d
	mov    ecx,r12d
	call   
	mov    r13,QWORD PTR [rbp+0x58]
	test   rax,rax
	je     
	lea    rcx,[r13+0x10]
	call   
	mov    rcx,QWORD PTR [r13+0x8]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rbp+0x48]
	lea    r8,[rbp+0x50]
	call   
	mov    edi,eax
	mov    QWORD PTR [rbp+0x48],0x0
	lea    rcx,[r13+0x10]
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbp+0x48]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp+0x48]
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbp+0x48]
	lea    r9,[rbp+0x50]
	mov    r8d,r15d
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r13+0x8]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rbp+0x48]
	lea    r8,[rbp+0x50]
	call   
	mov    edi,eax
	mov    QWORD PTR [rbp+0x48],0x0
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,edi
	call   
	test   rax,rax
	je     
	lea    r8,[rbp+0x50]
	mov    edx,r15d
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,edi
	call   
	test   rax,rax
	je     
	xor    r8d,r8d
	mov    edx,r15d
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
	mov    rcx,r14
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
	mov    rdi,QWORD PTR [rbp-0x18]
	or     rdi,0x4
	add    rdi,QWORD PTR [rbp-0x10]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rdx,rdi
	mov    rcx,r14
	call   
	lea    rcx,[rbp+0x50]
	call   
	test   eax,eax
	jne    
	mov    r9,r13
	lea    r8,[rbp+0x50]
	mov    edx,r15d
	mov    rcx,r14
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbp+0x48]
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
