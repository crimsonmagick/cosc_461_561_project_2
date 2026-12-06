
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    r15d,ecx
	mov    r12,r9
	lea    rcx,[rbp-0x30]
	mov    edi,r8d
	mov    ebx,edx
	call   
	test   rax,rax
	jns    
	xor    eax,eax
	jmp    
	xor    edx,edx
	lea    rcx,[rbp-0x20]
	lea    r8d,[rdx+0x18]
	call   
	lea    r9,[rbp-0x28]
	mov    DWORD PTR [rbp-0x20],r15d
	lea    r8,[rbp-0x20]
	mov    DWORD PTR [rbp-0x1c],ebx
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],edi
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	xor    r14d,r14d
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x18]
	cmp    DWORD PTR [rax],r15d
	jne    
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,0x8
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	mov    DWORD PTR [rsi],eax
	mov    ecx,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rdx,QWORD PTR [rdi+0x8]
	test   rdx,rdx
	je     
	mov    r8,QWORD PTR [rdx]
	lea    rcx,[rsi+0x4]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rsi
	mov    rcx,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rcx]
	mov    rcx,r12
	mov    DWORD PTR [rsi+0x4],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	inc    r14d
	jmp    
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rdi+0x20]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	mov    eax,r14d
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
