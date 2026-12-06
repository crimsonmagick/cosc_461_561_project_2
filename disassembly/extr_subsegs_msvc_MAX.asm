
<.text$mn>:
	sub    rsp,0x28
	mov    edx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	setne  al
	add    rsp,0x28
	ret
	...
