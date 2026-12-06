
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	call   
	mov    edi,eax
	lea    rbx,[rax-0x1]
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rax+rbx*8]
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rdx]
	mov    rax,QWORD PTR [rax+rbx*8]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
