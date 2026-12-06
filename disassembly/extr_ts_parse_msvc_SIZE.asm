
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x48
	mov    rsi,r9
	mov    QWORD PTR [rbp-0x20],0x0
	mov    r15d,r8d
	mov    r14,rdx
	call   
	mov    rdi,rax
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rbp+0x68]
	mov    r13,rax
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    edx,eax
	lea    rcx,[r13+0x8]
	mov    r8d,ebx
	call   
	mov    ecx,eax
	call   
	mov    rdx,rdi
	lea    rcx,[rbp-0x24]
	mov    rsi,rax
	call   
	lea    rcx,[rbp-0x28]
	call   
	lea    rcx,[rbp-0x20]
	mov    edi,eax
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    edx,eax
	lea    rcx,[r13+0x4]
	mov    r9d,edi
	mov    r8d,ebx
	call   
	mov    ecx,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x28],ecx
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    r9d,DWORD PTR [rbp-0x28]
	lea    rcx,[rbp-0x24]
	mov    r8,QWORD PTR [rbp-0x20]
	mov    edx,ebx
	call   
	lea    rdx,[rbp-0x18]
	lea    rcx,[rbp-0x24]
	call   
	mov    r8,QWORD PTR [rbp-0x18]
	mov    edx,r15d
	mov    rcx,r14
	test   rax,rax
	je     
	inc    DWORD PTR [r14]
	mov    r9,rax
	call   
	jmp    
	xor    r9d,r9d
	call   
	test   ebx,ebx
	jg     
	mov    rcx,rsi
	call   
	mov    edx,eax
	mov    rcx,r13
	call   
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
