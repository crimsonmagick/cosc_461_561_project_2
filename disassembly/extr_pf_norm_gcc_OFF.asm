
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	sub    rdx,rax
	mov    QWORD PTR [rbp-0x8],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	nop
	leave
	ret
