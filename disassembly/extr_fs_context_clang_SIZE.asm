
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    r14,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rbx],0x0
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
