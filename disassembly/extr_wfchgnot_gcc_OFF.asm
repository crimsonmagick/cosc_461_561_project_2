
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    esi,0xfffffffe
	mov    edi,0xffffffff
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	nop
	pop    rbp
	ret
