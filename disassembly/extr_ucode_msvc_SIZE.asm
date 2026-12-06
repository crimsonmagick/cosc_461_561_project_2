
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	call   QWORD PTR [rax]
	add    rsp,0x28
	ret
	...
