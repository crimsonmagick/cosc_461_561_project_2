
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x10]
	mov    rcx,r12
	mov    rdi,rbp
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x10],rdx
	mov    edx,eax
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
