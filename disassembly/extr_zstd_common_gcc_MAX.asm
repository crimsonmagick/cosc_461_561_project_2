
<.text>:
	test   rsi,rsi
	je     
	push   rbp
	mov    rax,rsi
	mov    rsi,rdi
	push   rbx
	mov    rbx,rdi
	mov    edi,edx
	sub    rsp,0x8
	call   rax
	mov    rdx,rbx
	xor    esi,esi
	mov    rdi,rax
	mov    rbp,rax
	call   
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rdi
	mov    edi,0x1
	jmp    
