
<.text>:
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	push   rax
	mov    esi,0x1
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x8
	mov    QWORD PTR [rip+0x0],0x0        # 
	ret
