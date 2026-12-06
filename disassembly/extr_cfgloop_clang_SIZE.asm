
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rsi,QWORD PTR [rsi]
	test   rsi,rsi
	je     
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rbx]
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
