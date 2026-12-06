
<.text$mn>:
	sub    rsp,0x28
	mov    DWORD PTR [rcx+0xc],0x4
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rcx],0x40
	mov    DWORD PTR [rcx+0x4],0x40
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
