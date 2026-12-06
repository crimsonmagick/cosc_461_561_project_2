
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rbp-0x18],rdi
	mov    eax,0x0
	call   
	mov    rbx,QWORD PTR [rbp-0x18]
	lea    rax,[rbp-0x18]
	mov    rdi,rax
	call   
	mov    rdx,rbx
	sub    rdx,rax
	mov    rax,rdx
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
