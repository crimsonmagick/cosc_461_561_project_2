
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	nop
	pop    rbp
	ret
