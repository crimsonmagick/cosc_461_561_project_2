
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	xor    ebx,ebx
	mov    ebp,r8d
	mov    r14,rdx
	mov    r15,rcx
	test   r8d,r8d
	jle    
	nop    DWORD PTR [rax]
	movzx  ecx,BYTE PTR [r15+rbx*1]
	call   
	movzx  ecx,BYTE PTR [r14+rbx*1]
	mov    rsi,rax
	call   
	cmp    rsi,rax
	jne    
	inc    ebx
	cmp    ebx,ebp
	jl     
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
