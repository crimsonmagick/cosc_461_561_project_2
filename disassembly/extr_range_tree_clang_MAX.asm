
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [r14],rcx
	mov    QWORD PTR [rbx],rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
