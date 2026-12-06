
<.text>:
	mov    rax,rcx
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	push   r14
	mov    r14,r8
	mov    r8,r9
	push   rbx
	mov    rbx,rax
	sub    rsp,0x8
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],0x0
	mov    QWORD PTR [r14],rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
