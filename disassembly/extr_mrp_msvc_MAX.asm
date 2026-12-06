
<.text$mn>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
