
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14,rsi
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	mov    ecx,ebp
	mov    edx,r15d
	mov    rsi,r14
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	jmp    
