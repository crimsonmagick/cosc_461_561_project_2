
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,rcx
	mov    r14,r9
	mov    rcx,rdx
	mov    rdi,r8
	mov    rbx,rdx
	call   
	mov    rcx,rsi
	cmp    rax,rsi
	je     
	call   
	mov    rcx,rax
	mov    r9,r14
	mov    r8,rdi
	mov    rdx,rbx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	mov    rdx,rbx
	call   
	cmp    rdi,rax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	xor    ecx,ecx
	mov    rdx,rdi
	test   rdi,rdi
	sete   cl
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rax
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [r14],rax
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
