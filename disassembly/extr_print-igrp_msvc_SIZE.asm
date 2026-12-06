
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
	mov    r14,r8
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
	mov    r15,rax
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
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r14,0x18
	jmp    
	test   rsi,rsi
	jle    
	mov    ecx,DWORD PTR [rdi]
	mov    rdx,rax
	call   
	dec    rsi
	mov    r8d,0x1
	jmp    
	test   r15,r15
	jle    
	mov    ecx,DWORD PTR [rdi]
	mov    rdx,rax
	call   
	dec    r15
	xor    r8d,r8d
	xor    r9d,r9d
	jmp    
	test   rbp,rbp
	jle    
	mov    ecx,DWORD PTR [rdi]
	mov    rdx,rax
	call   
	dec    rbp
	xor    r8d,r8d
	lea    r9d,[r8+0x1]
	mov    rdx,rdi
	mov    rcx,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r14,rax
	lea    rdi,[rdi+rax*4]
	cmp    r14,rax
	jge    
	jmp    
	mov    rcx,r14
	call   
	or     rsi,r15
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
	add    BYTE PTR [rax],al
	...
