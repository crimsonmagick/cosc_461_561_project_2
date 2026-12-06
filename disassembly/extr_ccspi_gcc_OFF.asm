
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	call   rdx
	nop
	pop    rbp
	ret
