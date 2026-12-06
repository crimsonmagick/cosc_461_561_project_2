
<.text$mn>:
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rsp+0x20]
	lea    rdx,[rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    edx,eax
	mov    ecx,0x1
	call   
	nop
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
