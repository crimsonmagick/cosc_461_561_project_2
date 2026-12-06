
<.text>:
	push   rbp
	mov    rbp,rsp
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	pop    rbp
	ret
