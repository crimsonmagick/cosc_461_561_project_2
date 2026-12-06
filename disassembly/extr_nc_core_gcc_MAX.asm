
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],rax
	add    rsp,0x10
	mov    rax,rdx
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	pop    rbx
	mov    rax,rdx
	ret
