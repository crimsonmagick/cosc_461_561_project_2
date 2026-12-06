
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r9d,r9d
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x30]
	call   
	add    rsp,0x28
	ret
