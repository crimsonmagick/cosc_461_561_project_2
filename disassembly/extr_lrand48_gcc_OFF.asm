
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	shl    rax,0xf
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	sar    rax,1
	add    rax,rdx
	pop    rbp
	ret
