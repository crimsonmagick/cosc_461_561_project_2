
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x4]
	call   
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	xor    r8d,r8d
	mov    rdx,rdi
	lea    rcx,[rsi+0x8]
	call   
	cmp    rax,rdi
	jne    
	lea    rcx,[rsi+0x4]
	call   
	test   rdi,rdi
	je     
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rcx,rdi
	call   QWORD PTR [rdi]
	mov    rdi,rbx
	call   
	test   rbx,rbx
	jne    
	jmp    
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
