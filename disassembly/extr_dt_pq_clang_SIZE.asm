
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rsi,QWORD PTR [rdi]
	mov    r14,QWORD PTR [rdi+0x8]
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
