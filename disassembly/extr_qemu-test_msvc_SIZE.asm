
<.text$mn>:
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r9d,edx
	mov    r8d,ecx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rcx
	call   
	add    rsp,0x38
	ret
	...
