
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    edx,DWORD PTR [rsp+0x30]
	xor    ecx,ecx
	call   
	mov    edx,0x3
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	add    rsp,0x28
	ret
