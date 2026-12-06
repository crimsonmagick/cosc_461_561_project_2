
<.text$mn>:
	rex push rbp
	push   rdi
	push   r14
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    rbp,QWORD PTR [rcx]
	mov    rdi,rdx
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x4
	call   
	mov    r14,rax
	mov    rcx,rdi
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,0x4
	mov    QWORD PTR [rsp+0x50],r15
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r15,rax
	mov    rcx,rdi
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0xa0],rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x60],r12
	mov    rcx,rbp
	call   
	mov    ebx,0x1
	mov    r12,rax
	cmp    DWORD PTR [r14],ebx
	jle    
	mov    QWORD PTR [rsp+0x68],rsi
	mov    QWORD PTR [rsp+0x58],r13
	xor    r13d,r13d
	nop    DWORD PTR [rax]
	mov    r9d,ebx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x14
	lea    rcx,[rsp+0x30]
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x30]
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r15]
	mov    r9,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    DWORD PTR [rsp+0x28],r13d
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rbp
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [r14]
	jl     
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	mov    rcx,rdi
	call   
	mov    r13,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    r12,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0xa0]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    r14
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
