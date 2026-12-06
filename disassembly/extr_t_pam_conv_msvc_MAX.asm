
<.text$mn>:
	rex push rbp
	push   rsi
	push   r12
	push   r13
	sub    rsp,0x38
	mov    r13,r8
	mov    rsi,r9
	mov    r8d,DWORD PTR [r9]
	mov    r12,rdx
	mov    ebp,ecx
	cmp    ecx,r8d
	je     
	lea    rcx,[r9+0x8]
	mov    r9d,ebp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r13
	pop    r12
	pop    rsi
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x60],rbx
	test   ebp,ebp
	jle    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jg     
	mov    QWORD PTR [rsp+0x70],r14
	mov    edx,0x10
	mov    QWORD PTR [rsp+0x68],rdi
	mov    QWORD PTR [rsp+0x30],r15
	call   
	xor    ebx,ebx
	mov    r14,rax
	test   rax,rax
	je     
	mov    r15d,ebx
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsi+0x18]
	mov    edi,r15d
	mov    rcx,QWORD PTR [r12+rdi*8]
	mov    r9d,DWORD PTR [rdx+rdi*8]
	mov    eax,DWORD PTR [rcx]
	cmp    eax,r9d
	jne    
	mov    edx,DWORD PTR [rdx+rdi*8+0x4]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rdx,QWORD PTR [r12+rdi*8]
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rdx]
	mov    ecx,r8d
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	mov    rax,QWORD PTR [rsi+0x10]
	add    rdi,rdi
	mov    rcx,QWORD PTR [rax+rdi*8+0x8]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [r14+rdi*8],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsi+0x10]
	inc    r15d
	mov    ecx,DWORD PTR [rax+rdi*8]
	mov    DWORD PTR [r14+rdi*8+0x8],ecx
	cmp    r15d,ebp
	jl     
	mov    QWORD PTR [rsi+0x8],rbx
	mov    QWORD PTR [r13+0x0],r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    r13
	pop    r12
	pop    rsi
	pop    rbp
	ret
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rdx+0x4]
	lea    rcx,[rsi+0x8]
	mov    r9,QWORD PTR [rsi+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r15d
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [r9+rdi*8+0x4]
	call   
	jmp    
	lea    rcx,[rsi+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,r15d
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsi+0x8]
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rcx,ebx
	add    rcx,rcx
	mov    rcx,QWORD PTR [r14+rcx*8]
	call   
	inc    ebx
	cmp    ebx,ebp
	jl     
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	mov    QWORD PTR [r9+0x8],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    r13
	pop    r12
	pop    rsi
	pop    rbp
	ret
	...
