
<.text$mn>:
	sub    rsp,0x28
	lea    rcx,[rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	sub    eax,DWORD PTR [rip+0x0]        # 
	shr    eax,0x2
	add    rsp,0x28
	ret
