
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	test   rbx,rbx
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    QWORD PTR [rdi+0x8],rax
	mov    QWORD PTR [rdi],rax
	add    rsp,0x20
	pop    rdi
	ret
	...
