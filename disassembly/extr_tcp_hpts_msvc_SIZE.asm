
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,r8d
	mov    edi,edx
	mov    rsi,rcx
	call   
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    rcx,rsi
	call   
	mov    r9d,ebp
	mov    r8d,edi
	mov    rdx,rsi
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    rcx,rsi
	call   
	mov    r9d,ebp
	mov    r8d,edi
	mov    rdx,rsi
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
