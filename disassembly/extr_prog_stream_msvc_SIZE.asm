
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rdi,rdx
	mov    rbx,rcx
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	mov    rbp,r9
	mov    r14d,r8d
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,rdi
	mov    rcx,rbx
	call   
	mov    r9,rbp
	mov    r8d,r14d
	mov    rcx,rbx
	mov    rdx,rsi
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
