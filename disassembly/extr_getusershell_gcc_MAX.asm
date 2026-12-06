
<.text>:
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	sub    rsp,0x8
	mov    esi,0x1
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],0x0        # 
	ret
