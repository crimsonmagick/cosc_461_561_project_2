
<.text>:
	push   r14
	mov    r14,rdi
	mov    edi,0x4
	push   rbx
	mov    ebx,esi
	sub    rsp,0x18
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    edx,ebx
	mov    rsi,r14
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    rax,rcx
	pop    rbx
	pop    r14
	ret
