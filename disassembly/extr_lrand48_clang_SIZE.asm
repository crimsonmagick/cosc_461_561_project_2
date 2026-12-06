
<.text>:
	push   rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx+0x10]
	shl    rcx,0xf
	sar    rax,1
	add    rax,rcx
	pop    rcx
	ret
