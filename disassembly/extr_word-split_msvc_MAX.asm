
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,0x1f
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x28
	ret
	...
