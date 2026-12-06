
<.text>:
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x0
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdx
	add    rsp,0x8
	ret
