
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x8
	ret
