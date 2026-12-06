
<.text$mn>:
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x44],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],edx
	lea    rdx,[rsp+0x40]
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
