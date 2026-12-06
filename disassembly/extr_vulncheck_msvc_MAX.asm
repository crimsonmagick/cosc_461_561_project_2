
<.text$mn>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	cmovne rcx,rdx
	mov    rax,rcx
	add    rsp,0x28
	ret
	...
