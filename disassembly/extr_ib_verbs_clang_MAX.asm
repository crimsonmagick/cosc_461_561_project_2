
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	xor    edx,edx
	call   QWORD PTR [rax]
	mov    r14,rax
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [r14+0x10],rax
	mov    QWORD PTR [r14+0x8],rbx
	mov    QWORD PTR [r14],0x0
	mov    rdi,rbx
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
