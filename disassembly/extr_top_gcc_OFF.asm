
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    eax,0x0
	leave
	ret
