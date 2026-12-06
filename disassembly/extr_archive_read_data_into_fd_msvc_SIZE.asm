
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r12d,edx
	mov    r14,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	lea    rdx,[rbp+0x50]
	mov    ecx,r12d
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbp+0x50]
	call   
	test   rax,rax
	je     
	xor    esi,esi
	lea    r15d,[rdi+0x1]
	jmp    
	xor    r15d,r15d
	mov    edx,0x4000
	lea    ecx,[r15+0x1]
	call   
	mov    rsi,rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r13,QWORD PTR [rbp-0x18]
	cmp    rax,rdi
	jle    
	mov    QWORD PTR [rsp+0x30],rdi
	mov    r9d,0x4000
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,r15d
	mov    edx,r12d
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rcx,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp+0x58]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	cmp    rcx,rax
	cmova  rcx,rax
	mov    r8,rcx
	mov    ecx,r12d
	call   
	mov    rcx,QWORD PTR [rbp+0x58]
	add    rdi,rax
	add    r13,rax
	sub    rcx,rax
	mov    QWORD PTR [rbp+0x58],rcx
	jne    
	lea    r9,[rbp-0x20]
	mov    rcx,r14
	lea    r8,[rbp+0x58]
	lea    rdx,[rbp-0x18]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,rdi
	jle    
	mov    QWORD PTR [rsp+0x30],rdi
	mov    r9d,0x4000
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,r15d
	mov    edx,r12d
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rcx,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	cmovne ebx,eax
	mov    rcx,rsi
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,ebx
	mov    rbx,QWORD PTR [rsp+0xa0]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
