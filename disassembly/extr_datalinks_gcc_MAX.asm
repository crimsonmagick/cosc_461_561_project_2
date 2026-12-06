
<.text>:
	push   r14
	mov    r14,rdi
	mov    edi,0x4
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	call   
	mov    rdx,rax
	mov    QWORD PTR [rbx],rax
	mov    eax,0xffffffff
	test   rdx,rdx
	je     
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdx],eax
	mov    eax,0x1
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
