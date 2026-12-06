
<.text$mn>:
	sub    rsp,0x28
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	test   rax,rax
	cmovne rcx,rdx
	mov    rax,rcx
	add    rsp,0x28
	ret
	...
