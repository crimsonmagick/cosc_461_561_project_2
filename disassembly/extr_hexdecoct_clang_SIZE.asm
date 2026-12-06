
<.text>:
	lea    ecx,[rdi-0x30]
	lea    edx,[rdi-0x30]
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    cl,0xa
	cmovb  eax,edx
	ret
