
<.text$mn>:
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
