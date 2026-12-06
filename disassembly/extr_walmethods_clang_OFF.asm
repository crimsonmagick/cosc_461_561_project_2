
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	pop    rbp
	ret
