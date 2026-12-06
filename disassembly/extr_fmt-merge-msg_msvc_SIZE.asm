
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	xor    esi,esi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    r15,r8
	mov    rdi,rdx
	mov    r13,rcx
	xor    edx,edx
	lea    rcx,[rbp-0x38]
	mov    r12d,esi
	lea    r8d,[rsi+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x40]
	xor    r9d,r9d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	test   rax,rax
	lea    rbx,[r14+0xb]
	lea    r8,[rbp-0x40]
	mov    rdx,r13
	cmove  rbx,r14
	lea    rcx,[rbp-0x38]
	mov    QWORD PTR [rbp-0x20],rbx
	call   
	cmp    DWORD PTR [r13+0x0],esi
	jle    
	mov    edi,esi
	mov    rsi,QWORD PTR [r13+0x8]
	mov    dl,0xa
	movsxd rcx,r12d
	add    rsi,rcx
	mov    rcx,rsi
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    ebx,r14d
	sub    ebx,esi
	jmp    
	mov    rcx,rsi
	call   
	mov    ebx,eax
	xor    ecx,ecx
	lea    rdx,[rbp-0x38]
	test   r14,r14
	setne  cl
	inc    edi
	add    ecx,ebx
	add    r12d,ecx
	movsxd rcx,ebx
	mov    BYTE PTR [rsi+rcx*1],0x0
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    r9,rsi
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	mov    edx,edi
	call   
	cmp    r12d,DWORD PTR [r13+0x0]
	jl     
	mov    rdi,QWORD PTR [rbp-0x30]
	xor    esi,esi
	mov    r14,QWORD PTR [rbp-0x28]
	mov    rbx,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [r15+0x8],rsi
	je     
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [r15],rsi
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	xor    r8d,r8d
	mov    rsi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12d,0x1
	mov    DWORD PTR [rbp-0x18],ecx
	mov    rcx,rdi
	mov    DWORD PTR [rbp-0x20],r12d
	mov    DWORD PTR [rbp-0x1c],r12d
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rcx,QWORD PTR [rip+0x8]        # 
	lea    r9,[rbp-0x20]
	movsxd rax,ebx
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x20],r15
	mov    edx,DWORD PTR [rcx+rax*8]
	mov    ecx,DWORD PTR [rcx+rax*8+0x4]
	call   
	add    ebx,r12d
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rcx,rdi
	call   
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xc8]
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
