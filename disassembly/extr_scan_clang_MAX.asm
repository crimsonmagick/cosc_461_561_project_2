
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [r14]
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
