
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	test   rcx,rcx
	lea    r14,[rip+0x0]        # 
	mov    rbp,r14
	cmovne rbp,rcx
	test   rdx,rdx
	mov    rcx,rbp
	cmovne r14,rdx
	call   
	mov    rcx,r14
	mov    rsi,rax
	call   
	mov    rdi,rax
	lea    rcx,[rax+0x1]
	add    rcx,rsi
	call   
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rax
	mov    rbx,rax
	call   
	lea    rcx,[rbx+rsi*1]
	mov    r8,rdi
	mov    rdx,r14
	call   
	lea    rcx,[rbx+rdi*1]
	mov    rax,rbx
	mov    BYTE PTR [rcx+rsi*1],0x0
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
