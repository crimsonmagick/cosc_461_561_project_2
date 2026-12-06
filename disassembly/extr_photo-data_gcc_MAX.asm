
<.text>:
	movsxd rax,DWORD PTR [rdi]
	lea    rax,[rax*4+0x8]
	ret
