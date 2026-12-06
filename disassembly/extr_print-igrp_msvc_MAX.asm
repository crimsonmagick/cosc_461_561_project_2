
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r12,rcx
	lea    rdi,[rdx+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    r15,r8
	mov    rbx,rdx
	call   
	movups xmm0,XMMWORD PTR [rbx]
	lea    rcx,[rsp+0x20]
	movsd  xmm1,QWORD PTR [rbx+0x10]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movsd  QWORD PTR [rsp+0x30],xmm1
	call   
	lea    rcx,[rbx+0x14]
	call   
	lea    rcx,[rbx+0x10]
	mov    rsi,rax
	call   
	lea    rcx,[rbx+0xc]
	mov    r14,rax
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rbp,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    r15,0x18
	cmp    r15,rcx
	jl     
	xchg   ax,ax
	test   rsi,rsi
	jle    
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rdi]
	call   
	dec    rsi
	mov    r8d,0x1
	xor    r9d,r9d
	jmp    
	test   r14,r14
	jle    
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rdi]
	call   
	xor    r8d,r8d
	dec    r14
	xor    r9d,r9d
	jmp    
	test   rbp,rbp
	jle    
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rdi]
	call   
	dec    rbp
	mov    r9d,0x1
	xor    r8d,r8d
	mov    rdx,rdi
	mov    rcx,r12
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    r15,rcx
	lea    rdi,[rdi+rcx*4]
	cmp    r15,rcx
	jge    
	jmp    
	mov    rcx,r15
	call   
	or     rsi,r14
	jne    
	test   rbp,rbp
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
