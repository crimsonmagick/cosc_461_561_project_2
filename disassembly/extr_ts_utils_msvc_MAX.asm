
<.text$mn>:
	rex push rsi
	push   r14
	sub    rsp,0x38
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x20],r15
	mov    DWORD PTR [rdx],r14d
	mov    r15,r8
	mov    rsi,rdx
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],r14b
	je     
	mov    QWORD PTR [rsp+0x60],rbp
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x28],r12
	call   
	mov    rdx,rax
	lea    rcx,[rsp+0x50]
	mov    r12,rax
	xor    ebp,ebp
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,r12
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	lea    rcx,[rsp+0x50]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x58],rbx
	xchg   ax,ax
	cmp    BYTE PTR [rdi],0x0
	mov    rbx,rdi
	je     
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	movsxd rcx,eax
	add    rbx,rcx
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    BYTE PTR [rbx],0x0
	cmp    BYTE PTR [rdi],0x0
	jne    
	mov    rcx,rdi
	call   
	jmp    
	cmp    DWORD PTR [rsi],ebp
	jl     
	test   ebp,ebp
	jne    
	mov    ecx,0x200
	mov    ebp,0x40
	call   
	jmp    
	mov    edx,ebp
	mov    rcx,r14
	shl    edx,0x4
	add    ebp,ebp
	call   
	mov    r14,rax
	test   r15,r15
	je     
	mov    rcx,rdi
	call   r15
	movsxd rcx,DWORD PTR [rsi]
	mov    QWORD PTR [r14+rcx*8],rax
	movsxd rax,DWORD PTR [rsi]
	cmp    QWORD PTR [r14+rax*8],rdi
	je     
	mov    rcx,rdi
	call   
	jmp    
	movsxd rax,DWORD PTR [rsi]
	mov    QWORD PTR [r14+rax*8],rdi
	inc    DWORD PTR [rsi]
	lea    rcx,[rsp+0x50]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	lea    rcx,[rsp+0x50]
	call   
	mov    rcx,r12
	call   
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsi+0x8],r14
	test   r14,r14
	je     
	movsxd rax,DWORD PTR [rsi]
	test   eax,eax
	jle    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8d,0x8
	mov    rcx,r14
	call   
	add    rsp,0x38
	pop    r14
	pop    rsi
	ret
	...
