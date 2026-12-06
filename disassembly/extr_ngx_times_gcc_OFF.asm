
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rip+0x0],0x13        # 
	mov    DWORD PTR [rip+0x0],0x1d        # 
	mov    DWORD PTR [rip+0x0],0x1a        # 
	mov    DWORD PTR [rip+0x0],0x19        # 
	mov    DWORD PTR [rip+0x0],0xf        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x0
	call   
	nop
	pop    rbp
	ret
