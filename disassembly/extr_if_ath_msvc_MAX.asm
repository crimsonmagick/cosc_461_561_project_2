
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rbp,QWORD PTR [r9+0x18]
	mov    rdi,r9
	mov    r14,r8
	mov    rbx,rdx
	mov    rsi,rcx
	call   
	mov    rcx,rbx
	call   
	test   rbp,rbp
	je     
	mov    r8,rdi
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    eax,DWORD PTR [rdi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r8d,DWORD PTR [rdi+0x10]
	xor    eax,eax
	test   ecx,ecx
	mov    r9,r14
	mov    rdx,rbp
	mov    rcx,rsi
	setne  al
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rsp+0x28],0x1
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    r8d,r8d
	mov    rdx,rdi
	mov    rcx,rsi
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	xor    r8d,r8d
	mov    rdx,rdi
	mov    rcx,rsi
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	rex.W jmp rax
	...
