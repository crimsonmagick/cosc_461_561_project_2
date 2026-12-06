
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rdx
	mov    r8,rdx
	mov    rdx,rcx
	mov    rsi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	mov    rdi,rax
	call   
	mov    r8d,0x1
	mov    rdx,rsi
	mov    rcx,rdi
	mov    rbx,rax
	call   
	xor    r8d,r8d
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
