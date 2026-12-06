
<.text$mn>:
	sub    rsp,0x28
	lea    rcx,[rsp+0x34]
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	xor    r8d,r8d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
