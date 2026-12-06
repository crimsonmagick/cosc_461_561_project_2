
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    r9d,DWORD PTR [rsp+0x30]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	add    rsp,0x28
	ret
	...
