
<.text>:
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	call   
	test   rax,rax
	jne    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	xor    eax,eax
	cmp    rbx,QWORD PTR [rsp+0x8]
	setne  al
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
