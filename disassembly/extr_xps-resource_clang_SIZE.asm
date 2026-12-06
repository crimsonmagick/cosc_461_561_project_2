
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rcx
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	mov    rbx,r8
	mov    r8,r9
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r14],0x0
	mov    QWORD PTR [rbx],rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
