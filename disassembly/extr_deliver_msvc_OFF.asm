
<.text$mn>:
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0xffffffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
