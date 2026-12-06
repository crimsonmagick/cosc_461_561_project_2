
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rbx,QWORD PTR [rsp+0xc8]
	mov    rdi,rdx
	mov    r12,QWORD PTR [rsp+0xc0]
	mov    rsi,rcx
	mov    DWORD PTR [rsp+0x20],r8d
	xorps  xmm0,xmm0
	mov    rcx,rbx
	xor    edx,edx
	mov    r8d,0x30
	mov    r15d,r9d
	movups XMMWORD PTR [rsp+0x28],xmm0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14d,0x0
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x18]
	test   r15d,edx
	cmove  r14,QWORD PTR [rdi+0x28]
	xor    eax,eax
	test   r15d,edx
	cmove  rax,QWORD PTR [rdi+0x20]
	xor    r13d,r13d
	test   DWORD PTR [rip+0x0],r15d        # 
	cmove  r13,rax
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx+0x10]
	lea    rdx,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rdi+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	mov    r8,QWORD PTR [r8+0x10]
	call   
	mov    rax,QWORD PTR [rdi+0x18]
	mov    ebp,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx+0x2c],eax
	mov    rax,QWORD PTR [rdi+0x18]
	jmp    
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx+0x2c],eax
	mov    rax,QWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbx+0x28],eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rbx],ecx
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,ebp
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    edx,eax
	mov    ebp,eax
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	test   r14,r14
	je     
	mov    ecx,DWORD PTR [r14]
	jmp    
	test   DWORD PTR [rip+0x0],r15d        # 
	mov    ecx,0x82
	mov    edx,0xffffffff
	cmovne ecx,edx
	cmp    ecx,0xffffffff
	je     
	cmp    ecx,0x82
	je     
	cmp    ecx,0x83
	je     
	cmp    ecx,0x84
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x8]
	mov    rdx,rax
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x8]
	mov    rdx,rax
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x8]
	mov    rdx,rax
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x8]
	mov    rdx,rax
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rax,rcx
	sub    rax,0x80
	je     
	cmp    rax,0x1
	jne    
	mov    QWORD PTR [rbx+0x8],rcx
	test   r13,r13
	je     
	movsd  xmm0,QWORD PTR [r13+0x0]
	lea    r9,[rsp+0x28]
	mov    eax,DWORD PTR [r13+0x8]
	lea    r8,[rsp+0x38]
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rsp+0x40]
	movsd  QWORD PTR [rsp+0x40],xmm0
	movups xmm0,XMMWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x48],eax
	mov    DWORD PTR [rsp+0x38],0x0
	movups XMMWORD PTR [rsp+0x28],xmm0
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	test   eax,eax
	cmove  rdx,rcx
	test   DWORD PTR [rip+0x0],r15d        # 
	mov    QWORD PTR [rsp+0x30],rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	jne    
	lea    rcx,[rsp+0x28]
	call   
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	jne    
	lea    rcx,[rsp+0x28]
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	lea    rdx,[rbx+0x8]
	lea    rcx,[rsp+0x28]
	call   
	test   eax,eax
	jne    
	mov    r8,r12
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	movups xmm0,XMMWORD PTR [rsp+0x28]
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rcx+0x8]
	shl    eax,0x8
	or     eax,DWORD PTR [rcx+0x4]
	shl    eax,0x8
	or     eax,DWORD PTR [rcx]
	mov    DWORD PTR [rbx+0x4],eax
	xor    eax,eax
	jmp    
	mov    r9d,ebp
	lea    rdx,[rip+0x0]        # 
	mov    r8,r12
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xb8]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
