
<.text$mn>:
	sub    rsp,0x38
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	lea    rcx,[rsp+0x20]
	call   
	add    rsp,0x38
	ret
	...
