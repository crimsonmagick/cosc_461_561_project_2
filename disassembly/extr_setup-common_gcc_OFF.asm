
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	call   rdx
	nop
	pop    rbp
	ret
