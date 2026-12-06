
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
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp+0x60]
	mov    rdi,rdx
	mov    rbx,QWORD PTR [rbp+0x68]
	xor    edx,edx
	mov    rsi,rcx
	mov    DWORD PTR [rbp-0x40],r8d
	xorps  xmm0,xmm0
	mov    QWORD PTR [rbp-0x20],rax
	mov    rcx,rbx
	mov    r12d,r9d
	lea    r8d,[rdx+0x30]
	movups XMMWORD PTR [rbp-0x38],xmm0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15d,0x0
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x18]
	test   r12d,edx
	cmove  r15,QWORD PTR [rdi+0x28]
	xor    eax,eax
	test   r12d,edx
	cmove  rax,QWORD PTR [rdi+0x20]
	xor    r13d,r13d
	test   DWORD PTR [rip+0x0],r12d        # 
	cmove  r13,rax
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx+0x10]
	lea    rdx,[rbp-0x40]
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rdi+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	mov    r8,QWORD PTR [r8+0x10]
	call   
	mov    rax,QWORD PTR [rdi+0x18]
	mov    r14d,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx+0x2c],eax
	mov    rax,QWORD PTR [rdi+0x18]
	jmp    
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	je     
	mov    r14d,DWORD PTR [rax+0x8]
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
	mov    edx,DWORD PTR [rbp-0x40]
	mov    ecx,r14d
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    edx,eax
	mov    r14d,eax
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    r8d,0x82
	test   r15,r15
	je     
	mov    ecx,DWORD PTR [r15]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,r12d
	neg    eax
	sbb    ecx,ecx
	and    ecx,0xffffff7d
	add    ecx,r8d
	cmp    ecx,0xffffffff
	je     
	cmp    ecx,r8d
	je     
	cmp    ecx,0x83
	je     
	cmp    ecx,0x84
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x8]
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rax,rcx
	sub    rax,0x80
	je     
	cmp    rax,0x1
	jne    
	mov    QWORD PTR [rbx+0x8],rcx
	lea    r14,[rbx+0x8]
	test   r13,r13
	je     
	movsd  xmm0,QWORD PTR [r13+0x0]
	lea    r9,[rbp-0x38]
	mov    eax,DWORD PTR [r13+0x8]
	lea    r8,[rbp-0x28]
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rbp-0x18]
	movsd  QWORD PTR [rbp-0x18],xmm0
	movups xmm0,XMMWORD PTR [r14]
	mov    DWORD PTR [rbp-0x10],eax
	mov    DWORD PTR [rbp-0x28],0x0
	movdqu XMMWORD PTR [rbp-0x38],xmm0
	call   
	neg    eax
	sbb    rcx,rcx
	and    QWORD PTR [rbp-0x30],rcx
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x38],rax
	jne    
	lea    rcx,[rbp-0x38]
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x38],rax
	jne    
	lea    rcx,[rbp-0x38]
	call   
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rdx,r14
	lea    rcx,[rbp-0x38]
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	movups xmm0,XMMWORD PTR [rbp-0x38]
	movdqu XMMWORD PTR [r14],xmm0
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
	mov    r8,QWORD PTR [rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,r14d
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,0x1
	mov    rcx,QWORD PTR [rbp-0x8]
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
