
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	nop
	pop    rbp
	ret
