
<.text>:
	mov    rsi,QWORD PTR [rdi]
	test   rsi,rsi
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	nop
	mov    r14,QWORD PTR [rsi]
	mov    rdi,rbx
	call   
	mov    rsi,r14
	test   r14,r14
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	xor    eax,eax
	ret
