
<.text$mn>:
	sub    rsp,0x28
	sub    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	sub    rcx,0x4
	mov    r8d,0x4
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x28
	ret
	...
