
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rsi,QWORD PTR [r14]
	add    rsi,0x4
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [r14]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
