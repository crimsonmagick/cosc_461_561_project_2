
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi]
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [r14]
	call   
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
