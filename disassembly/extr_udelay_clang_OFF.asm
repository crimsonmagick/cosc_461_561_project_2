
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x20
	mov    ecx,0x3b9aca00
	xor    edx,edx
	div    rcx
	imul   rax,QWORD PTR [rip+0x0]        # 
	imul   rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	sar    rdi,0x20
	call   
	add    rsp,0x10
	pop    rbp
	ret
