
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14d,r8d
	mov    ebp,edx
	mov    rdi,rcx
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	mov    edx,DWORD PTR [rdi]
	lea    rcx,[rsi+0x4]
	dec    edx
	and    edx,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rcx,[rax+0x4]
	call   
	mov    rcx,rsi
	call   
	test   rbx,rbx
	jne    
	mov    r8d,ebp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    edx,r14d
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x8]
	lea    rcx,[rbx+0x4]
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
