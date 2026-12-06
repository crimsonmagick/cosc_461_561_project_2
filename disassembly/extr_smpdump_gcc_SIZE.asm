
<.text>:
	mov    edx,DWORD PTR [rdi]
	lea    rax,[rip+0x0]        # 
	test   edx,edx
	je     
	cmp    edx,0x80
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rax,rdx
	ret
