
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	mov    rbp,rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edx,0x8
	mov    ecx,0x1
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rdi+0x4]
	mov    rdx,rbp
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,r14
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x50],rbx
	test   rdi,rdi
	mov    rdx,rbp
	mov    rcx,r14
	sete   r8b
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,rax
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rax,rsi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
