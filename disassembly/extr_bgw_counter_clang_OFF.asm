
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	pop    rbp
	ret
