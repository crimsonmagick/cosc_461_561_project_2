
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x78
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rbp+0x50]
	mov    ebx,ecx
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbp-0x20],xmm0
	mov    QWORD PTR [rbp+0x58],rax
	call   
	mov    r14d,0x1
	cmp    ebx,0x2
	jge    
	mov    ecx,r14d
	call   
	mov    rbx,QWORD PTR [rbp+0x50]
	xor    eax,eax
	mov    rcx,rbx
	mov    QWORD PTR [rbp-0x38],rax
	mov    edx,0x10
	mov    QWORD PTR [rbp-0x28],rax
	mov    edi,eax
	mov    QWORD PTR [rbp-0x30],rax
	mov    r15d,eax
	mov    DWORD PTR [rbp+0x60],eax
	mov    r13d,eax
	call   
	mov    edx,0x10
	mov    rcx,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rbp+0x58]
	cmp    DWORD PTR [rbp-0x20],0x3
	jl     
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    rdx,[rbp+0x58]
	add    rcx,0x8
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rcx,[rip+0x0]        # 
	add    rdx,0x8
	call   
	lea    rdx,[rbp+0x58]
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    r14,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rbp+0x58]
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rbp+0x58]
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rcx]
	mov    eax,edx
	sub    eax,0x41
	je     
	sub    eax,0x1
	je     
	sub    eax,0x16
	je     
	cmp    eax,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rbp-0x28]
	mov    rcx,rdi
	call   
	mov    r8d,0x10
	lea    edx,[r13+0x1]
	mov    rcx,r12
	call   
	movsxd rax,r13d
	inc    r13d
	mov    QWORD PTR [r12+rax*8],rdi
	jmp    
	lea    rdx,[rbp-0x30]
	mov    rcx,rdi
	call   
	mov    ebx,DWORD PTR [rbp+0x60]
	mov    r8d,0x10
	mov    rcx,QWORD PTR [rbp+0x50]
	inc    ebx
	mov    edx,ebx
	call   
	movsxd rax,DWORD PTR [rbp+0x60]
	lea    r8,[rbp-0x48]
	mov    rcx,QWORD PTR [rbp+0x50]
	xor    edx,edx
	mov    DWORD PTR [rbp+0x60],ebx
	mov    QWORD PTR [rcx+rax*8],rdi
	mov    rcx,r14
	call   
	jmp    
	lea    rdx,[rbp+0x58]
	lea    rcx,[rbp-0x44]
	call   
	mov    QWORD PTR [rbp-0x38],rdi
	jmp    
	lea    rdx,[rbp+0x58]
	lea    rcx,[rbp-0x40]
	call   
	mov    r15,rdi
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rbp+0x50]
	mov    r14d,0x1
	mov    rbx,QWORD PTR [rbp+0x50]
	lea    rcx,[rbp-0x20]
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsi+0x8]
	lea    rdx,[rbp-0x44]
	lea    rcx,[rbp-0x40]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    rdx,rdi
	mov    rcx,r15
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rcx,r15
	mov    rbx,QWORD PTR [rsi+0x8]
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbp+0x60]
	mov    r8,rbx
	mov    rcx,r15
	call   
	mov    rdx,QWORD PTR [rsi+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rcx,rbx
	jmp    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	mov    rdx,QWORD PTR [rsi+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rcx,rbx
	jmp    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    r8d,r14d
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rbx,QWORD PTR [rsi+0x8]
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x28]
	test   rcx,rcx
	je     
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rcx]
	or     DWORD PTR [rax],0x2
	mov    rcx,QWORD PTR [rcx+0x8]
	test   rcx,rcx
	jne    
	mov    rbx,QWORD PTR [rsi+0x8]
	lea    rcx,[rbp-0x48]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	mov    edx,0x2
	mov    r8d,0x4
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbp+0x50]
	call   
	cmp    DWORD PTR [rbp+0x48],0x2
	jle    
	mov    rcx,QWORD PTR [rsi+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    r14d,r14d
	mov    r8,QWORD PTR [rbp-0x30]
	lea    r9,[rbp+0x50]
	mov    rbx,QWORD PTR [rsi+0x8]
	lea    rcx,[rbp+0x60]
	mov    rdx,r15
	mov    DWORD PTR [rbp+0x60],r14d
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbp+0x60]
	mov    r9d,r13d
	mov    r8,r12
	mov    DWORD PTR [rsp+0x20],r14d
	mov    rcx,rbx
	xor    edi,edi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    r15,rax
	call   
	mov    rsi,r15
	test   r15,r15
	je     
	nop    DWORD PTR [rax]
	mov    r14,QWORD PTR [r15]
	test   BYTE PTR [r14],0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[r14+0x4]
	movsxd rbx,eax
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    rsi,QWORD PTR [rsi+0x8]
	inc    edi
	test   rsi,rsi
	jne    
	xor    edx,edx
	test   r13d,r13d
	jle    
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [r12+rdx*8]
	lea    eax,[rdi-0x1]
	test   BYTE PTR [rcx],0x1
	cmove  eax,edi
	inc    edx
	mov    edi,eax
	cmp    edx,r13d
	jl     
	test   edi,edi
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,eax
	call   
	mov    rcx,r15
	call   
	xor    ecx,ecx
	call   
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
