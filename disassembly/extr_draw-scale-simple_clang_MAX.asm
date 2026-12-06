
<.text>:
	test   rsi,rsi
	je     
	push   r14
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rsi]
	mov    rbx,rdi
	mov    r14,rsi
	mov    rsi,rax
	call   
	mov    rdi,rbx
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	ret
