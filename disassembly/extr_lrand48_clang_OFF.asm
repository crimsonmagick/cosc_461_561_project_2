
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x10]
	shl    rax,0xf
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x8]
	sar    rcx,1
	add    rax,rcx
	pop    rbp
	ret
