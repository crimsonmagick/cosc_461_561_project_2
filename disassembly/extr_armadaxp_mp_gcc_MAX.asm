
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	sub    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x8
	ret
