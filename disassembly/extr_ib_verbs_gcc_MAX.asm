
<.text>:
	push   rbp
	xor    edx,edx
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi+0x8]
	call   QWORD PTR [rax]
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rbx+0x8],rbp
	mov    rdi,rbp
	mov    QWORD PTR [rbx],0x0
	mov    QWORD PTR [rbx+0x10],rax
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
