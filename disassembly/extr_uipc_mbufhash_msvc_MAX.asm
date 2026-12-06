
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	mov    edx,0x4
	mov    DWORD PTR [rsp+0x30],eax
	call   
	add    rsp,0x28
	ret
	...
