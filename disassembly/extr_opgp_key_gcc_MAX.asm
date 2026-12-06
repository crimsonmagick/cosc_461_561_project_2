
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	js     
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	ret
