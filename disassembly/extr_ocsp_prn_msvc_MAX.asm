
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r14,QWORD PTR [rdx]
	mov    ebp,r8d
	mov    r15,rdx
	mov    r8d,0x13
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rcx
	call   
	test   rax,rax
	jle    
	mov    ecx,DWORD PTR [r15+0x18]
	call   
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	lea    r8d,[rax+0x1]
	call   
	test   rax,rax
	jle    
	cmp    QWORD PTR [r15+0x10],0x0
	je     
	mov    r8d,0x15
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jle    
	mov    rdx,QWORD PTR [r15+0x10]
	mov    rcx,rdi
	call   
	mov    r8d,0x15
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jle    
	mov    ecx,DWORD PTR [r15+0xc]
	xor    esi,esi
	call   
	test   eax,eax
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r15+0xc]
	mov    edx,esi
	call   
	mov    r8d,0x8
	mov    rcx,rdi
	mov    rbx,rax
	mov    rdx,QWORD PTR [rax+0x8]
	call   
	mov    r8d,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x20],0x8
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [r15+0xc]
	inc    esi
	call   
	cmp    esi,eax
	jl     
	mov    r8d,DWORD PTR [r15+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x20],0x4
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	test   r14,r14
	je     
	mov    r8d,DWORD PTR [r14+0x4]
	lea    rdx,[r14+0x8]
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [r14]
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [r14]
	mov    edx,ebx
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [r14]
	mov    edx,ebx
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [r14]
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    eax,0x1
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
