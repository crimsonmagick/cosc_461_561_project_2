
<.text>:
	sub    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,0x0
	cmove  rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
