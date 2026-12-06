
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r13d,r9d
	mov    rbp,r8
	mov    r12d,edx
	mov    r14,rcx
	xor    ebx,ebx
	call   
	mov    ecx,DWORD PTR [r14+0x8]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    rsi,rax
	call   
	mov    ecx,eax
	mov    r15d,eax
	call   
	test   rax,rax
	je     
	call   
	test   rsi,rsi
	je     
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	mov    r8,rsi
	mov    rcx,rdi
	cmp    QWORD PTR [rsi],rax
	jne    
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	jmp    
	mov    edx,r15d
	mov    DWORD PTR [rsp+0x20],r13d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,r15d
	mov    ecx,r12d
	call   
	mov    r9,QWORD PTR [rdi+0x8]
	mov    r11,QWORD PTR [rip+0x0]        # 
	movsxd r10,eax
	mov    r8d,r10d
	mov    rdx,QWORD PTR [r9+r10*8]
	cmp    QWORD PTR [rdx],r11
	jne    
	mov    edx,DWORD PTR [rdi]
	lea    ecx,[r8+0x1]
	xor    r8d,r8d
	cmp    ecx,edx
	cmovl  r8d,ecx
	cmp    r8d,r10d
	je     
	movsxd rax,r8d
	mov    rcx,QWORD PTR [r9+rax*8]
	cmp    QWORD PTR [rcx],r11
	je     
	movsxd rax,r8d
	mov    rbx,QWORD PTR [r9+rax*8]
	call   
	mov    rax,rbx
	add    rsp,0x38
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
