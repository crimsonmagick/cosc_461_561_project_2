
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x7]
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x9],rax
	mov    r12,QWORD PTR [rbp+0x6f]
	mov    rbx,rdx
	mov    r13,QWORD PTR [rbp+0x77]
	mov    r14d,ecx
	mov    r15,QWORD PTR [rbp+0x7f]
	lea    rcx,[rbp-0x41]
	mov    edx,0x28
	mov    esi,r9d
	mov    rdi,r8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x19]
	mov    DWORD PTR [rsp+0x48],0x1e
	lea    rdx,[rbp-0x41]
	mov    DWORD PTR [rbp-0x1d],eax
	mov    ecx,r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x29],rbx
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x40],ebx
	mov    QWORD PTR [rsp+0x38],rbx
	mov    DWORD PTR [rsp+0x30],ebx
	mov    DWORD PTR [rbp-0x21],eax
	lea    r8d,[rbx+0x28]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],0xc
	mov    DWORD PTR [rbp-0x31],eax
	mov    QWORD PTR [rbp-0x39],rdi
	mov    DWORD PTR [rbp-0x41],esi
	call   
	test   rax,rax
	je     
	call   
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    ecx,DWORD PTR [rbp-0x11]
	call   
	test   eax,eax
	jne    
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rbp-0x11]
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r12,r12
	je     
	test   r13,r13
	je     
	mov    eax,DWORD PTR [rbp-0x15]
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rbp-0x19]
	mov    DWORD PTR [r13+0x0],eax
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x9]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
