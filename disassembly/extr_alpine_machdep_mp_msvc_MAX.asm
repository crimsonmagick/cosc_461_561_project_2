
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	dec    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x28
	ret
	...
