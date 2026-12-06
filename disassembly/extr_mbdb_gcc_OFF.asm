
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	mov    eax,0x0
	call   rdx
	nop
	pop    rbp
	ret
