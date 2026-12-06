
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	lea    r14,[rbx+0x8]
	mov    rsi,r14
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rbx]
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
