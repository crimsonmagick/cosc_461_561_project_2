
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    al,0x0
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	pop    rbp
	ret
