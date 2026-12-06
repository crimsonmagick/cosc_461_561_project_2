
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0xc]
	push   QWORD PTR [rbp+0x28]
	push   QWORD PTR [rbp+0x20]
	push   QWORD PTR [rbp+0x18]
	push   QWORD PTR [rbp+0x10]
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	fstp   st(0)
	call   
	leave
	ret
