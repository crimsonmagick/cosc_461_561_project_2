
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    rax,QWORD PTR [rdi]
	mov    r14,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,r14
	mov    rsi,rax
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
