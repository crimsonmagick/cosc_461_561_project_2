
<.text>:
	test   rcx,rcx
	je     
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,0x10
	call   
	mov    esi,DWORD PTR [r12]
	mov    edi,DWORD PTR [r12+0x4]
	mov    rdx,r15
	call   
	add    r14,0x10
	add    rbx,0xfffffffffffffff0
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
