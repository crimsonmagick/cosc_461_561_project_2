
<.text$mn>:
	sub    rsp,0x28
	mov    rdx,rcx
	lea    rcx,[rsp+0x38]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x38],eax
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
