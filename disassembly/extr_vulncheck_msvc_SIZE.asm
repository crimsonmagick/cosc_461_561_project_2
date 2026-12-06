
<.text$mn>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	cmovne rdx,rcx
	mov    rax,rdx
	add    rsp,0x28
	ret
	...
