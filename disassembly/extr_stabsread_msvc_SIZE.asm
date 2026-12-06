
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,0xa0
	mov    DWORD PTR [rip+0x0],0x14        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x28
	ret
	...
