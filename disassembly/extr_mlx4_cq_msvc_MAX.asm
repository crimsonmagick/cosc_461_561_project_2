
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14d,r8d
	mov    ebp,edx
	mov    rbx,rcx
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rsi+0x4]
	dec    edx
	and    edx,ebp
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	lea    rcx,[rax+0x4]
	call   
	mov    rcx,rsi
	call   
	mov    edx,r14d
	mov    rcx,rdi
	call   QWORD PTR [rdi+0x8]
	lea    rcx,[rdi+0x4]
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rcx,rsi
	call   
	mov    r8d,ebp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
