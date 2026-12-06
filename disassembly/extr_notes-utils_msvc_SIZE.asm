
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,0x30
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    r14d,0x1
	mov    QWORD PTR [rdi],rbx
	mov    DWORD PTR [rdi+0x8],r14d
	mov    rsi,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x28],ecx
	mov    ecx,r14d
	lea    edx,[r14+0x3]
	call   
	xor    ebx,ebx
	mov    QWORD PTR [rdi+0x18],rax
	mov    DWORD PTR [rax+0xc],r14d
	mov    QWORD PTR [rdi+0x10],rbx
	test   rbp,rbp
	je     
	mov    rcx,rbp
	mov    DWORD PTR [rdi+0x14],r14d
	call   
	mov    DWORD PTR [rdi+0x28],eax
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r8,rbp
	call   
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    rdx,rsi
	mov    DWORD PTR [rdi+0x10],r14d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	cmp    DWORD PTR [rdi+0x8],ebx
	je     
	mov    rcx,QWORD PTR [rdi+0x18]
	cmp    DWORD PTR [rcx+0x24],ebx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	xor    edx,edx
	mov    DWORD PTR [rdi+0x20],eax
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	call   
	mov    rax,rdi
	jmp    
	mov    rcx,QWORD PTR [rdi+0x18]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
