
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x60
	xor    r12d,r12d
	mov    edx,0x4
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0xa0],r12d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    rsi,rax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [r8],rdi
	je     
	xchg   ax,ax
	movsxd rcx,edi
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [r8+rcx*8]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	test   rbp,rbp
	je     
	lea    edx,[r12*8+0x8]
	mov    rcx,rsi
	call   
	mov    rsi,rax
	mov    edx,0xffffffff
	movsxd rax,r12d
	mov    rcx,rbp
	inc    r12d
	mov    DWORD PTR [rsp+0xa0],r12d
	mov    QWORD PTR [rsi+rax*8],rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    rcx,rbx
	call   
	mov    edx,0x1
	mov    rcx,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    rcx,rbx
	call   
	mov    edx,0x2
	mov    rcx,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    rcx,rbx
	call   
	call   
	mov    edx,0x2
	mov    rcx,rax
	mov    r15,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rsp+0xa8]
	mov    rcx,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	call   
	mov    r9d,ebx
	lea    rcx,[rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,edi
	call   
	jmp    
	mov    r8d,DWORD PTR [rsp+0xa8]
	lea    rcx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    edx,edi
	call   
	mov    ecx,DWORD PTR [rsp+0xa8]
	mov    rdx,r15
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	call   
	mov    edx,0x2
	mov    rcx,r15
	call   
	mov    rdx,r15
	mov    rcx,rbp
	mov    rbx,rax
	call   
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rsp+0xb0]
	mov    rcx,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	call   
	mov    r9d,ebx
	lea    rcx,[rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,edi
	call   
	jmp    
	mov    r8d,DWORD PTR [rsp+0xb0]
	lea    rcx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    edx,edi
	call   
	mov    ecx,DWORD PTR [rsp+0xb0]
	mov    rdx,r15
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	call   
	mov    edx,0x2
	mov    rcx,r15
	call   
	mov    rdx,r15
	mov    rcx,rbp
	mov    rbx,rax
	call   
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    rcx,rbx
	call   
	cmp    edi,0x6
	je     
	lea    rdx,[rsp+0x40]
	mov    rcx,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	xorps  xmm0,xmm0
	jmp    
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rsp+0x40]
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    rdx,rax
	mov    rcx,rbp
	mov    r14,rax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	call   
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	jmp    
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	call   
	mov    edx,0x2
	mov    rcx,r15
	call   
	mov    rdx,r15
	mov    rcx,rbp
	mov    rbx,rax
	call   
	mov    r9d,r12d
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    rcx,rbx
	call   
	mov    r12d,DWORD PTR [rsp+0xa0]
	mov    rcx,r14
	call   
	mov    rcx,r15
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	inc    edi
	movsxd rax,edi
	cmp    QWORD PTR [r8+rax*8],0x0
	jne    
	xor    r14d,r14d
	test   r12d,r12d
	jle    
	mov    QWORD PTR [rsp+0x58],r13
	xor    edi,edi
	call   
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    r13,rax
	call   
	mov    QWORD PTR [rsp+0xb8],rax
	call   
	mov    rdx,QWORD PTR [rsi+rdi*8]
	mov    r8,rbx
	mov    rcx,QWORD PTR [rsi+r14*8]
	mov    r12,rax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    edx,0xa
	call   
	mov    r9,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,edi
	mov    edx,r14d
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rsi+rdi*8]
	mov    r8,r13
	mov    rcx,QWORD PTR [rsi+r14*8]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,0xa
	mov    rcx,r13
	call   
	mov    r9,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,edi
	mov    edx,r14d
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rsp+0xb8]
	mov    rdx,QWORD PTR [rsi+rdi*8]
	mov    rcx,QWORD PTR [rsi+r14*8]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    edx,0xa
	call   
	mov    r9,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,edi
	mov    edx,r14d
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rsi+rdi*8]
	mov    r8,r12
	mov    rcx,QWORD PTR [rsi+r14*8]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,0xa
	mov    rcx,r12
	call   
	mov    r9,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,edi
	mov    edx,r14d
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,r13
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    rcx,r12
	call   
	mov    r12d,DWORD PTR [rsp+0xa0]
	inc    edi
	cmp    edi,r12d
	jl     
	inc    r14d
	cmp    r14d,r12d
	jl     
	mov    r13,QWORD PTR [rsp+0x58]
	xor    ebp,ebp
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rdi,ebp
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rsi+rdi*8]
	call   
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebp
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsi+rdi*8]
	call   
	inc    ebp
	cmp    ebp,r12d
	jl     
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
