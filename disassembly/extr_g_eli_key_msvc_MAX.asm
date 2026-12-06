
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,r9
	mov    rsi,r8
	mov    rbp,rdx
	mov    r14,rcx
	test   r9,r9
	je     
	mov    DWORD PTR [r9],0xffffffff
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	nop    DWORD PTR [rax]
	mov    r9d,ebx
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	jg     
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   rdi,rdi
	je     
	mov    DWORD PTR [rdi],ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
