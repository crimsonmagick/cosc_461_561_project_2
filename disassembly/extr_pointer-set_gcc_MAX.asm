
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdx
	mov    rdx,QWORD PTR [rdi]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rax+rbx*8]
	test   rdi,rdi
	je     
	mov    rsi,r13
	call   r12
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	add    rbx,0x1
	cmp    rbx,rdx
	jb     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
