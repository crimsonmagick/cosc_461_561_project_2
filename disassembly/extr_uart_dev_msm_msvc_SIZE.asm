
<.text$mn>:
	sub    rsp,0x28
	mov    eax,0x40
	mov    DWORD PTR [rcx+0xc],0x4
	mov    DWORD PTR [rcx],eax
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
