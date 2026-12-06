
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	test   eax,eax
	cmovle eax,ecx
	add    rsp,0x28
	ret
	...
