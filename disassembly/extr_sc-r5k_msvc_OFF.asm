
<.text$mn>:
	sub    rsp,0x28
	call   
	test   rax,rax
	je     
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x28
	ret
	...
