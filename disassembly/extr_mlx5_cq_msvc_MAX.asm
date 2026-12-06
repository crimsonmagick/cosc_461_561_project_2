
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,r8d
	mov    ebx,edx
	mov    rsi,rcx
	call   
	lea    rcx,[rsi+0x4]
	mov    edx,ebx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	lea    rcx,[rax+0x4]
	call   
	mov    rcx,rsi
	call   
	mov    edx,ebp
	mov    rcx,rdi
	call   QWORD PTR [rdi+0x8]
	lea    rcx,[rdi+0x4]
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rcx,rsi
	call   
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
