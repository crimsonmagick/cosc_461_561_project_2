
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	nop
	pop    rbp
	ret
