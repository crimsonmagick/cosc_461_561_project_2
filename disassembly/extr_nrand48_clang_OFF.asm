
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,WORD PTR [rax+0x4]
	shl    rax,0xf
	mov    rcx,QWORD PTR [rbp-0x8]
	movzx  ecx,WORD PTR [rcx+0x2]
	sar    rcx,1
	add    rax,rcx
	add    rsp,0x10
	pop    rbp
	ret
