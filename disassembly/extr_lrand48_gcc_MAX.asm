
<.text>:
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+0x10]
	mov    rdx,QWORD PTR [rdx+0x8]
	add    rsp,0x8
	shl    rax,0xf
	sar    rdx,1
	add    rax,rdx
	ret
