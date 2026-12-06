
<.text$mn>:
	sub    rsp,0x28
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	lea    rax,[rip+0x0]        # 
	test   rcx,rcx
	cmovne rax,rcx
	add    rsp,0x28
	ret
	...
